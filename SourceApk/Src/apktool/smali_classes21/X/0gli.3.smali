.class public final LX/0gli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0glr;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0g6a;


# direct methods
.method public constructor <init>(LX/0glr;Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;LX/0g6c;LX/0g6a;)V
    .locals 0

    iput-object p1, p0, LX/0gli;->LL:LX/0glr;

    iput-object p2, p0, LX/0gli;->LLJJIJI:Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    iput-object p3, p0, LX/0gli;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0gli;->LLJJIJIL:LX/0g6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v3, p0, LX/0gli;->LL:LX/0glr;

    iget-object v2, p0, LX/0gli;->LLJJIJI:Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    iget-object v1, p0, LX/0gli;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    new-instance v4, LX/0Sh5;

    sget-object v5, LX/0glf;->SUB_ONLY_LIVE_PREVIEW_PAGE:LX/0glf;

    sget-object v6, LX/0glh;->OPEN:LX/0glh;

    iget-object v7, v3, LX/0glr;->LIZIZ:Ljava/lang/String;

    new-instance v8, LX/0glj;

    invoke-direct {v8, v2, v1}, LX/0glj;-><init>(Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    const/16 v12, 0xf0

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v12}, LX/0Sh5;-><init>(LX/0glf;LX/0glh;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;I)V

    invoke-virtual {v0, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gli;->LLJJIJIL:LX/0g6a;

    invoke-interface {v0}, LX/0g6a;->LIZIZ()V

    return-void
.end method
