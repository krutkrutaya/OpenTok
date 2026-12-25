.class public final synthetic LX/1Wq6;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1Wpu;

    const-string v4, "clearRtlSensitiveCaches"

    const-string v5, "clearRtlSensitiveCaches()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1Wpu;

    iget-object v2, v3, LX/1Wpu;->LIZLLL:LX/1Wq4;

    iget-object v0, v2, LX/1Wq4;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v2, LX/1Wq4;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WqG;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Wq4;->LIZJ:Z

    iput-boolean v0, v2, LX/1Wq4;->LIZIZ:Z

    iget-boolean v0, v3, LX/1Wpu;->LJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Wpu;->LIZLLL:LX/1Wq4;

    invoke-virtual {v0}, LX/1Wq4;->LIZIZ()V

    :cond_0
    iget-object v0, v3, LX/1Wpu;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Wpu;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wqh;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1Wqh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WtP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WtP;->LIZIZ()V

    :cond_1
    iget-object v0, v1, LX/1Wqh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WtP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1WtP;->LIZIZ()V

    :cond_2
    iget-object v0, v1, LX/1Wqh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WtP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1WtP;->LIZIZ()V

    :cond_3
    sget-object v0, LX/1Adf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
