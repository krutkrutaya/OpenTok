.class public final LX/0osD;
.super Lcom/ss/android/ugc/gamora/editor/volume/b;
.source "SourceFile"


# static fields
.field public static final LLLLJI:I = 0x8


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/gamora/editor/volume/b;-><init>(LX/0JGm;LX/1SgD;)V

    return-void
.end method


# virtual methods
.method public i5()Z
    .locals 1

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/volume/b;->A7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public m5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r5(Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;)V
    .locals 2

    iget v1, p1, Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;->mType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/volume/b;->X6()LX/0NGP;

    move-result-object v1

    instance-of v0, v1, LX/0NGQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NGQ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0NGQ;->r0()LX/0ycx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;->mVolume:F

    invoke-interface {v1, v0}, LX/0ycx;->setVolume(F)V

    :cond_0
    return-void
.end method
