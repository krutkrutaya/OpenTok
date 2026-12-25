.class public final LX/0PoC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FyE;


# direct methods
.method public constructor <init>(LX/0FyE;)V
    .locals 1

    iput-object p1, p0, LX/0PoC;->LL:LX/0FyE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0YCg;->LIZ:LX/0YCg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0YCg;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallRuntimeCardInitTimeoutOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallRuntimeCardInitTimeoutOptConfig;->enable:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0PoC;->LL:LX/0FyE;

    new-instance v5, LX/0PoB;

    invoke-direct {v5, v6}, LX/0PoB;-><init>(LX/0FyE;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallRuntimeCardInitTimeoutOptConfig;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallRuntimeCardInitTimeoutOptConfig;->timeout:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v6, v5, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/0PoC;->LL:LX/0FyE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FyE;->LJIIJJI(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0PoC;->LL:LX/0FyE;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0FyE;->LJIIJJI(Z)V

    goto :goto_0
.end method
