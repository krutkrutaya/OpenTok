.class public final LX/0osF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Iq;


# static fields
.field public static final synthetic LJFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0NAY;

.field public final LIZIZ:LX/0ykE;

.field public final LIZJ:LX/0ykD;

.field public final LIZLLL:LX/0ykE;

.field public final LJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0osF;

    const-string v1, "previewApi"

    const-string v0, "getPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0osF;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osF;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0osF;->LJFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0osF;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    new-instance v0, LX/0osG;

    invoke-direct {v0}, LX/0osG;-><init>()V

    invoke-direct {p0, v0}, LX/0osF;-><init>(LX/0NAY;)V

    return-void
.end method

.method public constructor <init>(LX/0NAY;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0osF;->LIZ:LX/0NAY;

    invoke-interface {p1}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0osF;->LIZIZ:LX/0ykE;

    invoke-interface {p1}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0opn;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0osF;->LIZJ:LX/0ykD;

    invoke-interface {p1}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0osF;->LIZLLL:LX/0ykE;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0osF;->LJ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Gs()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->Gs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/18LP;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18vZ;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->sS0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v2

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/189g;->LIZ(ZLcom/bytedance/creativex/editor/preview/IAudioEffectParam;)LX/187Q;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0NGP;->T63(LX/187Q;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;)V
    .locals 3

    iget-object v2, p0, LX/0osF;->LIZJ:LX/0ykD;

    sget-object v1, LX/0osF;->LJFF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0opn;

    if-eqz v1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;->mType:I

    if-nez v0, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;->mVolume:F

    invoke-interface {v1, v0}, LX/0opn;->De2(F)V

    return-void

    :cond_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;->mVolume:F

    invoke-interface {v1, v0}, LX/0opn;->BQ(F)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0NGP;->V82(Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;)V

    return-void
.end method

.method public final LJ()Ldmt/av/video/StoredLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldmt/av/video/StoredLiveData<",
            "LX/189d;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->k23()Ldmt/av/video/StoredLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->pg2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ldmt/av/video/ReplayLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldmt/av/video/ReplayLiveData<",
            "LX/189L;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->IP0()Ldmt/av/video/ReplayLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/197o;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0osF;->LJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJIIIZ()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/0osF;->LIZIZ:LX/0ykE;

    sget-object v1, LX/0osF;->LJFF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public final LJIIJ()LX/0JP6;
    .locals 3

    iget-object v2, p0, LX/0osF;->LIZLLL:LX/0ykE;

    sget-object v1, LX/0osF;->LJFF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public final ix()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->ix()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final qx()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/effect/EffectPointModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0osF;->LJIIIZ()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->qx()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
