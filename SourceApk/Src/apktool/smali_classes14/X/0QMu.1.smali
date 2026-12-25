.class public final LX/0QMu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Qx0;

.field public final synthetic LLJJIJI:LX/1QoY;


# direct methods
.method public constructor <init>(LX/1QoY;LX/1Qx0;)V
    .locals 1

    iput-object p2, p0, LX/0QMu;->LL:LX/1Qx0;

    iput-object p1, p0, LX/0QMu;->LLJJIJI:LX/1QoY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0QMu;->LL:LX/1Qx0;

    new-instance v1, LX/1Qo5;

    iget-object v0, p0, LX/0QMu;->LLJJIJI:LX/1QoY;

    invoke-direct {v1, v0, v2}, LX/1Qo5;-><init>(LX/1QoY;LX/1Qx0;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
