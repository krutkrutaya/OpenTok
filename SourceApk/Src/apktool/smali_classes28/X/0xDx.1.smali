.class public final LX/0xDx;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x7e;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0xDy;

.field public final LLJJJ:LX/0xE0;

.field public LLJJJIL:Z

.field public LLJJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "LX/0xKH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xDx;

    const-string v2, "filterPanelApi"

    const-string v0, "getFilterPanelApi()Lcom/bytedance/creativex/recorder/filter/api/FilterPanelApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xDx;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0xam;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xDx;->LL:LX/0JGm;

    iput-object p2, p0, LX/0xDx;->LLJJIJI:LX/1SgD;

    const v0, 0x7f0a6b47

    iput v0, p0, LX/0xDx;->LLJJIJIIJIL:I

    new-instance v0, LX/0xDy;

    invoke-direct {v0}, LX/0xDy;-><init>()V

    iput-object v0, p0, LX/0xDx;->LLJJIJIL:LX/0xDy;

    new-instance v0, LX/0xE0;

    invoke-direct {v0}, LX/0xE0;-><init>()V

    iput-object v0, p0, LX/0xDx;->LLJJJ:LX/0xE0;

    const-class v1, LX/0xDF;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xDx;->LLJJIJIL:LX/0xDy;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xDx;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v0, p0, LX/0xDx;->LL:LX/0JGm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-class v2, LX/0xDF;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x11f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xDx;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, LX/0xDu;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x120

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xDx;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
