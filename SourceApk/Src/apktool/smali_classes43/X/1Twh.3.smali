.class public final LX/1Twh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HXW;


# instance fields
.field public final LIZ:LX/1HXW;

.field public final LIZIZ:LX/1HXW;

.field public final LIZJ:LX/1HXW;

.field public LIZLLL:Z

.field public final LJ:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public constructor <init>(LX/1Twi;LX/1TwK;LX/1Twi;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Twh;->LIZ:LX/1HXW;

    iput-object p2, p0, LX/1Twh;->LIZIZ:LX/1HXW;

    iput-object p3, p0, LX/1Twh;->LIZJ:LX/1HXW;

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    invoke-virtual {p0}, LX/1Twh;->LJ()LX/1TwP;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Twh;->LJ:Landroidx/lifecycle/MediatorLiveData;

    iput-object v3, p0, LX/1Twh;->LJFF:Landroidx/lifecycle/MediatorLiveData;

    iget-object v2, p3, LX/1Twi;->LIZLLL:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Twh;->LIZ:LX/1HXW;

    invoke-interface {v0, p1}, LX/1HXW;->LIZ(Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1Twh;->LJII()LX/1HXW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HXW;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Twh;->LJFF:Landroidx/lifecycle/MediatorLiveData;

    return-object v0
.end method

.method public final LJ()LX/1TwP;
    .locals 3

    iget-object v0, p0, LX/1Twh;->LIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LJ()LX/1TwP;

    move-result-object v2

    iget-object v0, p0, LX/1Twh;->LIZJ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LJ()LX/1TwP;

    move-result-object v1

    invoke-virtual {p0}, LX/1Twh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Twh;->LIZIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LJ()LX/1TwP;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v0, v2, LX/1TwP;->LIZIZ:LX/1TwY;

    instance-of v0, v0, LX/1HXT;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1TwP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1Twh;->LJII()LX/1HXW;

    move-result-object v0

    invoke-interface {v0}, LX/1HXW;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()J
    .locals 2

    invoke-virtual {p0}, LX/1Twh;->LJII()LX/1HXW;

    move-result-object v0

    invoke-interface {v0}, LX/1HXW;->LJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII()LX/1HXW;
    .locals 1

    invoke-virtual {p0}, LX/1Twh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Twh;->LIZIZ:LX/1HXW;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Twh;->LIZJ:LX/1HXW;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 4

    iget-object v0, p0, LX/1Twh;->LIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LJ()LX/1TwP;

    move-result-object v3

    iget-object v2, v3, LX/1TwP;->LIZIZ:LX/1TwY;

    sget-object v0, LX/1HXX;->LIZ:LX/1HXX;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/1HXT;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1TwP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Twh;->LIZIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LJ()LX/1TwP;

    move-result-object v0

    iget-object v0, v0, LX/1TwP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, v3, LX/1TwP;->LIZIZ:LX/1TwY;

    instance-of v0, v0, LX/1HXY;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1TwP;->LIZJ:Z

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 1

    invoke-virtual {p0}, LX/1Twh;->LJII()LX/1HXW;

    move-result-object v0

    invoke-interface {v0}, LX/1HXW;->LJIIJJI()V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1Twh;->LJII()LX/1HXW;

    move-result-object v0

    invoke-interface {v0}, LX/1HXW;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
