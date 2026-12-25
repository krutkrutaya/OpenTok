.class public final LX/1SwN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SwO;


# instance fields
.field public final synthetic LIZ:LX/1SwJ;


# direct methods
.method public constructor <init>(LX/1SwJ;)V
    .locals 0

    iput-object p1, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I()LX/1T3c;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->Gk1()LX/0oZG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oZG;->I()LX/1T3c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZ()LX/0pDE;
    .locals 2

    new-instance v1, LX/194X;

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v0

    invoke-direct {v1, v0}, LX/194X;-><init>(LX/18LP;)V

    return-object v1
.end method

.method public final LIZIZ()LX/1SGr;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->a4()LX/1SGr;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()F
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()LX/0pBa;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->K4()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omv;->LJIIL()LX/0pBa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/0pEQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()LX/0pBJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/0pF3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()LX/1Swg;
    .locals 5

    new-instance v4, LX/1Swg;

    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1SwN;->LIZ:LX/1SwJ;

    const/16 v0, 0x3af

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SwJ;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1SwN;->LIZ:LX/1SwJ;

    const/16 v0, 0x3b0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SwJ;I)V

    invoke-direct {v4, v3, v2}, LX/1Swg;-><init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    return-object v4
.end method

.method public final LJIIJ(I)V
    .locals 6

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->Kc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oZ2;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0oZ2;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0oZ2;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0oZ2;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0x8

    move v3, v1

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public final LJIIJJI()LX/0pCH;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->C4()LX/1Sdb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Sdb;->LJIIL()LX/0pCH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMultiVideoEdit()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->showFirstTimeAnim:Z

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "tiktok_creative_tools_info_sticker_help_box_dismiss_fix_enable"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->i5()LX/0ohK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ohK;->LJJJZ()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()I
    .locals 3

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMultiEditVideoStartTime()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()LX/1SdX;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->D5()LX/0orN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0orN;->LJIIL()LX/1SdX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ()F
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()LX/1Swx;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->v5()LX/1Swc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Swc;->LJIIL()LX/1Swx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()LX/1T37;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->D6()LX/1T37;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/1J7L;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->V4()LX/1Swd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Swd;->LJIIL()LX/1J7L;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI()LX/1Swq;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->r5()LX/1Swh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Swh;->LJIIL()LX/1Swq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v0

    instance-of v0, v0, Lsv7/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v0

    check-cast v0, Lsv7/b;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLL(Lsv7/b;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1SwN;->getVideoList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()LX/1J7U;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->m5()LX/1Swe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Swe;->LJIIL()LX/1J7U;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII(Z)V
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0, p1}, LX/1SwJ;->v3(Z)V

    return-void
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->showFirstTimeAnim:Z

    return v0
.end method

.method public final LJJIIJZLJL()LX/1bi9;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->g6()LX/1Swi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Swi;->LJIIL()LX/1bi9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZ()LX/0pAO;
    .locals 2

    new-instance v1, LX/0pAO;

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-static {v0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    invoke-direct {v1}, LX/0pAO;-><init>()V

    return-object v1
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJ()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI(I)V
    .locals 6

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->Kc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oZ2;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0oZ2;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0oZ2;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0oZ2;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0x8

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public final getHashTagService()LX/1SmO;
    .locals 1

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->e5()LX/0ool;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ool;->LJIIL()LX/1SmO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->enableLiveMode:Z

    if-ne v0, v6, :cond_5

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->convertModel()Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIFFI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->convertModel()Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v5

    :cond_0
    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->previewMode:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    sget-object v1, LX/0cLx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->durationMs:J

    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iput v4, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    long-to-int v0, v1

    iput v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->durationMs:J

    iput-wide v1, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iput v4, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    long-to-int v0, v1

    iput v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1SwN;->LIZ:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMediaModelList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
