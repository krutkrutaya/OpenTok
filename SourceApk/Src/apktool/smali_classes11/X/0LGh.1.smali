.class public final LX/0LGh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1M2p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
            "TT;TP;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
            "TT;TP;TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LGh;->LL:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1M2p;

    iget-object v0, p0, LX/0LGh;->LL:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    invoke-direct {v1, v0}, LX/1M2p;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;)V

    return-object v1
.end method
