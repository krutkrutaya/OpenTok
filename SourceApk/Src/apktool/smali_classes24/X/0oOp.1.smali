.class public final LX/0oOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oWa;


# instance fields
.field public final synthetic LIZ:LX/0oTt;


# direct methods
.method public constructor <init>(LX/0oTt;)V
    .locals 0

    iput-object p1, p0, LX/0oOp;->LIZ:LX/0oTt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0oOp;->LIZ:LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/0ooe;
    .locals 1

    new-instance v0, LX/0oOq;

    invoke-direct {v0}, LX/0oOq;-><init>()V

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0oOp;->LIZ:LX/0oTt;

    iget-object v1, v0, LX/0oTt;->LLLLIILL:LX/0nqM;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0nqM;->Di(I)V

    :cond_0
    return-void
.end method

.method public final LJFF()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, LX/0oOp;->LIZ:LX/0oTt;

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

    iget-object v0, p0, LX/0oOp;->LIZ:LX/0oTt;

    iget-object v0, v0, LX/0oTt;->LLLLIILL:LX/0nqM;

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

    iget-object v0, p0, LX/0oOp;->LIZ:LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/edit/experiment/StoryInfoStickerGestureRenderOpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/edit/experiment/StoryInfoStickerGestureRenderOpt$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/experiment/StoryInfoStickerGestureRenderOpt$Config;->pausePlaybackDuringGesture:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()La1m/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0oOp;->LIZ:LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/edit/experiment/StoryInfoStickerGestureRenderOpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/edit/experiment/StoryInfoStickerGestureRenderOpt$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/experiment/StoryInfoStickerGestureRenderOpt$Config;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/1SgD;LX/0nz9;)LX/0258;
    .locals 1

    new-instance v0, LX/0oDk;

    invoke-direct {v0, p2, p1}, LX/0oDk;-><init>(LX/0JGm;LX/1SgD;)V

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v3, p0, LX/0oOp;->LIZ:LX/0oTt;

    invoke-virtual {v3}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v0

    invoke-interface {v0}, LX/0otE;->wu()Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, v3, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/01eO;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method
