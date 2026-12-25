.class public final synthetic LX/0tN5;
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

    iput-object p1, p0, LX/0tN5;->LL:LX/0tMo;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    iget-object v1, p0, LX/0tN5;->LL:LX/0tMo;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v6, v1, LX/0tMo;->LIZIZ:LX/0tM6;

    iget-boolean v0, v6, LX/0tM6;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tMq;

    iget-object v0, v5, LX/0tMq;->LJII:LX/1CCK;

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0tMq;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v0

    iput-wide v0, v5, LX/0tMq;->LJIIIIZZ:J

    :cond_0
    invoke-virtual {v6}, LX/0tM6;->LIZLLL()V

    :cond_1
    return-void
.end method
