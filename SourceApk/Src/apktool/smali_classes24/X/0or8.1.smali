.class public final LX/0or8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/189W;


# instance fields
.field public final synthetic LIZ:Lvv7/a;

.field public final synthetic LIZIZ:LX/0oUs;


# direct methods
.method public constructor <init>(Lvv7/a;LX/0oUs;)V
    .locals 0

    iput-object p1, p0, LX/0or8;->LIZ:Lvv7/a;

    iput-object p2, p0, LX/0or8;->LIZIZ:LX/0oUs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/189L;)V
    .locals 1

    iget-object v0, p0, LX/0or8;->LIZIZ:LX/0oUs;

    invoke-interface {v0}, LX/0NGP;->IP0()Ldmt/av/video/ReplayLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0or8;->LIZIZ:LX/0oUs;

    invoke-interface {v0}, LX/0NGP;->pg2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/effect/EffectPointModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0or8;->LIZIZ:LX/0oUs;

    invoke-interface {v0}, LX/0oUs;->e8()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, LX/0or8;->LIZ:Lvv7/a;

    invoke-virtual {v0}, Lvv7/a;->LJIIIIZZ()LX/0or9;

    move-result-object v0

    invoke-interface {v0}, LX/0or9;->getDuration()I

    move-result v0

    return v0
.end method
