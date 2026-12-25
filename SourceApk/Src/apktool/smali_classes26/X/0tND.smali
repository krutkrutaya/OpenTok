.class public final synthetic LX/0tND;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0tMo;


# direct methods
.method public synthetic constructor <init>(LX/0tMo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tND;->LL:LX/0tMo;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v1, p0, LX/0tND;->LL:LX/0tMo;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, v1, LX/0tMo;->LIZIZ:LX/0tM6;

    iget-object v0, v1, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tMq;

    const-string v0, "background"

    invoke-virtual {v1, v0}, LX/0tMq;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
