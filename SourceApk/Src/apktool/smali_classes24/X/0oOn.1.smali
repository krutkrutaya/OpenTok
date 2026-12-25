.class public final LX/0oOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oWa;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/h0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;)V
    .locals 0

    iput-object p1, p0, LX/0oOn;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/0ooe;
    .locals 1

    iget-object v0, p0, LX/0oOn;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->n0:LX/0oOo;

    return-object v0
.end method

.method public final LIZJ()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0nqa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oOn;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/0oOn;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZLLIL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit16 v1, v0, 0x3e8

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->Q(IZ)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0oOn;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZ()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0nqM;->Di(I)V

    :cond_0
    return-void
.end method

.method public final LJFF()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, LX/0oOn;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    return-object v0
.end method

.method public final LJI()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oOn;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZ()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqM;->Fk()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ()La1m/a;
    .locals 1

    iget-object v0, p0, LX/0oOn;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZZIL()La1m/a;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/1SgD;LX/0nz9;)LX/0258;
    .locals 1

    new-instance v0, LX/0oDl;

    invoke-direct {v0, p2, p1}, LX/0oDl;-><init>(LX/0JGm;LX/1SgD;)V

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v3, p0, LX/0oOn;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v3}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v0

    invoke-interface {v0}, LX/0otE;->wu()Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, v3, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/01eO;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method
