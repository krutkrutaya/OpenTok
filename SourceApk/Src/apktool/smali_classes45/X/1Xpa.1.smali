.class public final LX/1Xpa;
.super LX/1Xpc;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public final LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:LX/1XpY;

.field public LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJLIL:LX/1Xp1;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public LLJLL:LX/1XuP;

.field public volatile LLJLLIL:Z

.field public volatile LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/1UYX;

.field public final LLLF:LX/1XpZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Xpc;-><init>(Lcom/ss/android/vesdk/VEWatermarkParam;)V

    iput-object p1, p0, LX/1Xpa;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Xpa;->LLJJL:Ljava/lang/Object;

    const/16 v0, 0x200

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xpa;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/1XpZ;

    invoke-direct {v0, p0}, LX/1XpZ;-><init>(LX/1Xpa;)V

    iput-object v0, p0, LX/1Xpa;->LLLF:LX/1XpZ;

    return-void
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getCompileLevel()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->NLECompileLevelPicUploadDirectly:Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getRemoteUri()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->waterMarkPath:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0zXE;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->waterMarkPath:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 5

    invoke-super {p0, p1, p2}, LX/1Xsc;->LIZIZ(LX/0u3N;LX/1FVI;)Z

    invoke-virtual {p0}, LX/1Xpa;->LJJI()V

    iget-object v0, p0, LX/1Xpa;->LLJJLIIIJLLLLLLLZ:LX/1XpY;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-interface {v0}, LX/1XpY;->cancel()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Xpa;->LLJLLIL:Z

    invoke-virtual {p0}, LX/1Xpa;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->clone()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v2

    const v0, -0x1046a

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    new-instance v1, LX/1XqO;

    invoke-direct {v1}, LX/1XqO;-><init>()V

    iput-object v2, v1, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    const-string v0, "Compiler canceled"

    iput-object v0, v1, LX/1XqO;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v4}, LX/1Xpa;->LJIJJ(LX/1XqQ;ZLkotlin/jvm/functions/Function0;)V

    check-cast p2, LX/1ZsE;

    invoke-virtual {p2, v4}, LX/1ZsE;->LIZ(Ljava/lang/Object;)V

    return v3
.end method

.method public final LIZLLL(Ljava/lang/Object;)Z
    .locals 5

    invoke-super {p0, p1}, LX/1Xsc;->LIZLLL(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/1Xpa;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Xpa;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v2, LX/0u4N;

    const-string v1, "ImageGroupWaveCompileTask"

    const-string v0, "CompileTask pause"

    invoke-direct {v2, v1, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-interface {v4, v2, v0}, LX/1Xp1;->LIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, p0, LX/1Xpa;->LLJJLIIIJLLLLLLLZ:LX/1XpY;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-interface {v0}, LX/1XpY;->pause()V

    iget-object v1, p0, LX/1Xpa;->LLJJL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LX/1Xpa;->LLJJJJJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    sget-object v1, LX/1Xpd;->LIZ:LX/1Xpd;

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-interface {v3, v1, v0}, LX/1Xp1;->LIZ(Ljava/lang/Object;LX/1XuH;)V

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 5

    invoke-super {p0, p1}, LX/1Xsc;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Xpa;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v2, LX/0u4N;

    const-string v1, "ImageGroupWaveCompileTask"

    const-string v0, "CompileTask resume"

    invoke-direct {v2, v1, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-interface {v4, v2, v0}, LX/1Xp1;->LIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, p0, LX/1Xpa;->LLJJLIIIJLLLLLLLZ:LX/1XpY;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-interface {v0}, LX/1XpY;->resume()V

    iget-object v1, p0, LX/1Xpa;->LLJJL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Xpa;->LLJJL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    sget-object v1, LX/1Xpe;->LIZ:LX/1Xpe;

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-interface {v3, v1, v0}, LX/1Xp1;->LIZ(Ljava/lang/Object;LX/1XuH;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Xpa;->LLJJJJJIL:Z

    :cond_3
    return-void
.end method

.method public final LJFF(LX/0tix;LX/1ZsC;)V
    .locals 29

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    invoke-super {v0, v5, v6}, LX/1Xsc;->LJFF(LX/0tix;LX/1ZsC;)V

    iget-object v1, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1XuR;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_4c

    check-cast v2, LX/1XuR;

    iget-object v1, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v6, v0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    iget-object v1, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1XuS;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_4b

    check-cast v2, LX/1XuS;

    iget-object v1, v2, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v1, v0, LX/1Xpa;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v1, v2, LX/1XuP;

    if-eqz v1, :cond_2

    :cond_3
    :goto_0
    instance-of v1, v2, LX/1XuP;

    if-nez v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    check-cast v2, LX/1XuP;

    iput-object v2, v0, LX/1Xpa;->LLJLL:LX/1XuP;

    iget-object v1, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v1, v2, LX/1UYX;

    if-eqz v1, :cond_5

    :cond_6
    :goto_1
    instance-of v1, v2, LX/1UYX;

    if-nez v1, :cond_7

    const/4 v2, 0x0

    :cond_7
    check-cast v2, LX/1UYX;

    iput-object v2, v0, LX/1Xpa;->LLL:LX/1UYX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ImageGroupWaveCompileTask start image size = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0oAV;->LJI(Ljava/lang/String;)V

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isAiSelf:Z

    const/4 v14, 0x0

    const/high16 v11, 0x447a0000    # 1000.0f

    const/16 v7, 0xa

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LX/1Xpa;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v3

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v5

    :goto_4
    sget-object v4, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v5, v4, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v12

    if-nez v12, :cond_b

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    const-string v13, ""

    const/16 v16, 0x0

    const/16 v22, 0x1f8

    move v15, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    invoke-direct/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v24

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v25

    new-instance v16, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v18

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v4

    :goto_5
    int-to-float v4, v4

    div-float/2addr v4, v11

    const/16 v21, 0x0

    move/from16 v20, v4

    move-object/from16 v22, v21

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;-><init>(Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1Xpa;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getCompileLevel()Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->NLECompileLevelPicUploadDirectly:Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v4

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_c

    const/4 v2, 0x1

    :goto_6
    xor-int/lit8 v28, v2, 0x1

    new-instance v15, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    move-object/from16 v22, v15

    move-object/from16 v27, v16

    invoke-direct/range {v22 .. v28}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;Z)V

    :goto_7
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v12

    if-nez v12, :cond_10

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    const-string v13, ""

    const/16 v16, 0x0

    const/16 v22, 0x1f8

    move v15, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    invoke-direct/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_10
    new-instance v15, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v17

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v18

    invoke-static {v2}, LX/1Xpa;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getCompileLevel()Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->NLECompileLevelPicUploadDirectly:Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v4

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_11

    const/4 v2, 0x1

    :goto_8
    xor-int/lit8 v21, v2, 0x1

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;Z)V

    goto :goto_7

    :cond_11
    const/4 v2, 0x0

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_15
    const/4 v1, 0x0

    :cond_16
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    invoke-virtual {v0}, LX/1Xpa;->LJIILJJIL()V

    invoke-virtual {v0}, LX/1Xpa;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    if-nez v1, :cond_17

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    invoke-virtual {v0, v1, v14}, LX/1Xpa;->LJIJ(Ljava/util/List;Z)V

    return-void

    :cond_18
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    invoke-interface {v1}, LX/068y;->LJIIZILJ()LX/19Zg;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0x1ba

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xpa;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u4W;->LIZ()Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIILL()V

    invoke-static {v4}, LX/1Xpg;->LIZ(I)Z

    :try_start_0
    invoke-virtual {v0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v1

    invoke-interface {v1}, LX/1Xt3;->LJIILJJIL()LX/18As;

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :cond_19
    invoke-static {v1}, LX/18As;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0zKr;

    move-result-object v1

    if-eqz v1, :cond_4a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, v0, LX/1Xpa;->LLJJLIIIJLLLLLLLZ:LX/1XpY;

    invoke-virtual {v0}, LX/1Xpa;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v1

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->isImageMode:Z

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    invoke-static {v1}, LX/0twC;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isSaveLocalWithWaterMark()Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x14

    :goto_9
    int-to-float v1, v1

    const/high16 v5, 0x42c80000    # 100.0f

    sub-float/2addr v5, v1

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_a
    int-to-float v1, v1

    div-float/2addr v5, v1

    new-instance v3, LX/099v;

    invoke-direct {v3}, LX/099v;-><init>()V

    invoke-static {}, LX/0Jg2;->LIZ()Z

    move-result v2

    const-string v1, "ImageGroupWaveCompileTask creationId = "

    if-nez v2, :cond_43

    iget-object v2, v0, LX/1Xpa;->LLJJLIIIJLLLLLLLZ:LX/1XpY;

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    invoke-interface {v2}, LX/1XpY;->LIZ()Z

    move-result v2

    if-nez v2, :cond_43

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " don\'t need compile image size = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0oAV;->LJI(Ljava/lang/String;)V

    iget-object v2, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_20

    const/4 v2, 0x0

    :cond_20
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    const-string v5, "Required value was null."

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_33

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v15, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v18

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move/from16 v21, v4

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;Z)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    const/4 v2, 0x0

    goto :goto_b

    :cond_22
    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v0}, LX/1Xpa;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v6

    iget-object v2, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_26

    const/4 v2, 0x0

    :cond_26
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2d

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v8

    :goto_e
    sget-object v7, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v8, v7, :cond_2a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v21

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v22

    new-instance v13, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v7

    :goto_f
    int-to-float v7, v7

    div-float/2addr v7, v11

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 v17, v7

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;-><init>(Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1Xpa;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getCompileLevel()Ljava/lang/Integer;

    move-result-object v8

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->NLECompileLevelPicUploadDirectly:Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v7

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_27

    const/4 v3, 0x1

    :goto_10
    xor-int/lit8 v25, v3, 0x1

    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    move-object/from16 v19, v12

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;Z)V

    :goto_11
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_27
    const/4 v3, 0x0

    goto :goto_10

    :cond_28
    const/4 v7, 0x0

    goto :goto_f

    :cond_29
    const/4 v8, 0x0

    goto :goto_e

    :cond_2a
    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v15

    invoke-static {v3}, LX/1Xpa;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getCompileLevel()Ljava/lang/Integer;

    move-result-object v8

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->NLECompileLevelPicUploadDirectly:Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v7

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_2b

    const/4 v3, 0x1

    :goto_12
    xor-int/lit8 v18, v3, 0x1

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;Z)V

    goto :goto_11

    :cond_2b
    const/4 v3, 0x0

    goto :goto_12

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2e
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    invoke-virtual {v0}, LX/1Xpa;->LJIILJJIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    :cond_2f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " don\'t need compile handleSaveLocal image size = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_30

    const/4 v1, 0x0

    :cond_30
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0oAV;->LJI(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Xpa;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    if-nez v1, :cond_31

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_31
    invoke-virtual {v0, v1, v4}, LX/1Xpa;->LJIJ(Ljava/util/List;Z)V

    return-void

    :cond_32
    const/4 v1, 0x0

    goto :goto_13

    :cond_33
    const/4 v3, 0x0

    :cond_34
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "update synthesis data failed, oldImageListSize: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/1Xpa;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    if-eqz v2, :cond_42

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_14
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ,newImageList: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_15
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1TZU;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_35

    const/4 v2, 0x0

    :cond_35
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " synthesisImages is null or empty restart compile image size = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_36

    const/4 v2, 0x0

    :cond_36
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0oAV;->LJI(Ljava/lang/String;)V

    iget-object v2, v0, LX/1Xpa;->LLJLL:LX/1XuP;

    if-eqz v2, :cond_37

    invoke-interface {v2}, LX/1XuP;->LIZ()V

    :cond_37
    iget-object v4, v0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    if-nez v4, :cond_38

    const/4 v4, 0x0

    :cond_38
    new-instance v3, LX/19m0;

    invoke-direct {v3}, LX/19m0;-><init>()V

    sget-object v2, LX/1XuH;->OUTER:LX/1XuH;

    invoke-interface {v4, v3, v2}, LX/1Xp1;->LIZ(Ljava/lang/Object;LX/1XuH;)V

    :goto_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_39

    const/4 v1, 0x0

    :cond_39
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " check failed image size = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :cond_3a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LJI(Ljava/lang/String;)V

    return-void

    :cond_3b
    const/4 v0, 0x0

    goto :goto_18

    :cond_3c
    const/4 v2, 0x0

    goto :goto_16

    :cond_3d
    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    const v2, 0xac88e

    iput v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_3e

    const/4 v2, 0x0

    :cond_3e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  synthesisImages is null or empty failed compile image size = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_3f

    const/4 v2, 0x0

    :cond_3f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0oAV;->LJI(Ljava/lang/String;)V

    new-instance v3, LX/1XqO;

    invoke-direct {v3}, LX/1XqO;-><init>()V

    const-string v2, "update synthesis data failed"

    iput-object v2, v3, LX/1XqO;->LIZJ:Ljava/lang/String;

    iput-object v4, v3, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v3}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v14, v2}, LX/1Xpa;->LJIJJ(LX/1XqQ;ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_17

    :cond_40
    const/4 v2, 0x0

    goto :goto_19

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_43
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_44

    const/4 v1, 0x0

    :cond_44
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " start compile image size = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_45

    const/4 v1, 0x0

    :cond_45
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0oAV;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/1TXW;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/1Xpa;->LLL:LX/1UYX;

    if-eqz v1, :cond_46

    iget-object v2, v0, LX/1Xpa;->LLLF:LX/1XpZ;

    iget-object v1, v1, LX/1UYX;->LIZ:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_46
    iget-object v7, v0, LX/1Xpa;->LLJJLIIIJLLLLLLLZ:LX/1XpY;

    if-nez v7, :cond_47

    const/4 v7, 0x0

    :cond_47
    iget-object v8, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_48

    const/4 v8, 0x0

    :cond_48
    new-instance v9, LX/1Xp0;

    invoke-direct {v9, v0, v3, v5, v6}, LX/1Xp0;-><init>(LX/1Xpa;LX/099v;FLX/1ZsC;)V

    new-instance v10, Lkotlin/jvm/internal/AwS625S0100000_43_I1;

    const/4 v1, 0x5

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS625S0100000_43_I1;-><init>(LX/1Xpa;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0x1bb

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xpa;I)V

    invoke-virtual {v0}, LX/1Xpa;->LJJIFFI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/1XpY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Xp0;Lkotlin/jvm/internal/AwS625S0100000_43_I1;Lkotlin/jvm/internal/AwS564S0100000_43_I1;Ljava/lang/Boolean;)V

    return-void

    :cond_49
    const/4 v1, 0x0

    goto :goto_1a

    :catch_0
    move-exception v5

    new-instance v3, LX/1XqO;

    invoke-direct {v3}, LX/1XqO;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    const v1, 0x18708

    iput v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    iput-object v2, v3, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput-object v5, v3, LX/1XqO;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v3}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v4, v1}, LX/1Xpa;->LJIJJ(LX/1XqQ;ZLkotlin/jvm/functions/Function0;)V

    :cond_4a
    return-void

    :cond_4b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/19Uj;->LIZIZ(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;",
            ">;Z)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/1MXU;->LIZ(III)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v25

    iget-object v0, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v27

    move/from16 v26, v2

    invoke-static/range {v25 .. v30}, LX/1MXU;->LIZJ(IIILjava/lang/String;J)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "ImageGroupWaveCompileTask creationId = "

    if-eqz v0, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_33

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    new-instance v7, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "watermark"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".jpeg"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-direct {v7, v3, v2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " livePhotoPath = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v2, :cond_32

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->path:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " exist = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    const-string v8, ""

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->path:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v8

    :cond_4
    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0oAV;->LJI(Ljava/lang/String;)V

    sget-object v3, LX/0K03;->LIZ:LX/0K03;

    iget-object v2, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v5, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0K03;->LJJIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/util/List;

    move-result-object v7

    instance-of v6, v7, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v6, :cond_2e

    move-object v6, v7

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2e

    :cond_6
    iget-object v6, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-static {v5, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :goto_3
    iget-object v6, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_8

    const/4 v6, 0x0

    :cond_8
    invoke-static {v7, v6}, LX/0uAY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v2, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :cond_9
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v2

    if-ne v2, v3, :cond_2c

    const/4 v2, 0x1

    :cond_a
    :goto_4
    sget-object v6, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_b

    const/4 v6, 0x0

    :cond_b
    invoke-static {v6}, Lib8/b0;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    iget-object v6, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_c

    const/4 v6, 0x0

    :cond_c
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcSafetyConfig()Lcom/ss/android/ugc/aweme/creative/model/AIGCSafetyConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/AIGCSafetyConfig;->getManualChangeAIGCLabelType()Ljava/lang/Integer;

    move-result-object v6

    if-nez v7, :cond_e

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v3, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    sget-object v6, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-interface {v6}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZIZ()LX/19ZF;

    move-result-object v7

    if-eqz v7, :cond_2b

    iget-object v6, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_f

    const/4 v6, 0x0

    :cond_f
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v7, v6, v5}, LX/19ZF;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)Z

    move-result v6

    if-ne v6, v3, :cond_2b

    const/4 v9, 0x1

    :goto_5
    const-class v16, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v17, v17

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    if-eqz v6, :cond_2a

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LJI()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitCreationService;

    move-result-object v7

    if-eqz v7, :cond_2a

    iget-object v6, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_10

    const/4 v6, 0x0

    :cond_10
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v7, v6, v5}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitCreationService;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)Z

    move-result v5

    if-ne v5, v3, :cond_2a

    const/4 v5, 0x1

    :goto_6
    move/from16 v18, p3

    if-nez v9, :cond_11

    if-eqz v5, :cond_1b

    :cond_11
    const/4 v2, 0x0

    if-eqz v5, :cond_1b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    iget-object v2, v1, LX/1Xpa;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v2, :cond_12

    const/4 v2, 0x0

    :cond_12
    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    move/from16 v16, v2

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;->addWaterMarkToImage(LX/06PD;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    move-object v3, v15

    :cond_13
    const-class v16, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    move/from16 v17, v17

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    if-eqz v2, :cond_14

    invoke-interface {v2, v3, v15}, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;->addAIPortraitWatermarkToImage(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    :cond_15
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_8
    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, v15}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->setImageWatermarkPath(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->path:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v0, v4}, LX/1Xpa;->LJJ(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;Ljava/util/List;)V

    :cond_18
    :goto_9
    move v5, v10

    goto/16 :goto_0

    :cond_19
    const/4 v3, 0x0

    goto :goto_7

    :cond_1a
    const/4 v5, 0x0

    goto :goto_8

    :cond_1b
    if-eqz v18, :cond_1d

    if-gtz v2, :cond_1d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->path:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0zXE;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->path:Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v8, v0

    :cond_1c
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v13

    if-eqz v13, :cond_1f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    iget-object v3, v1, LX/1Xpa;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v3, :cond_1e

    const/4 v3, 0x0

    :cond_1e
    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    move-object v12, v6

    move-object v14, v5

    move-object v15, v15

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v18

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;->addWaterMarkToImage(LX/06PD;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    move-object v3, v15

    :cond_1f
    if-eqz v9, :cond_20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    invoke-interface {v2, v3, v15}, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;->addAiChatWaterMarkToImage(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v5, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v5, :cond_21

    const/4 v5, 0x0

    :cond_21
    invoke-static {v5}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v2}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getType()Ljava/lang/String;

    move-result-object v5

    :goto_a
    sget-object v2, LX/1XlM;->AI:LX/1XlM;

    invoke-virtual {v2}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v1, LX/1Xpa;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v2, :cond_22

    const/4 v2, 0x0

    :cond_22
    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-eqz v2, :cond_23

    invoke-static {}, LX/0nXp;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_23

    const-class v22, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v20

    move-object/from16 v27, v21

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    if-eqz v2, :cond_23

    invoke-interface {v2, v3, v15}, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;->addAITextImageWaterMarkToImage(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v2, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_24

    const/4 v2, 0x0

    :cond_24
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    :goto_c
    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2, v15}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->setImageWatermarkPath(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->path:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v0, v4}, LX/1Xpa;->LJJ(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;Ljava/util/List;)V

    goto/16 :goto_9

    :cond_27
    const/4 v3, 0x0

    goto :goto_b

    :cond_28
    const/4 v5, 0x0

    goto :goto_c

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_2d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_2e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-static {}, LX/0uAc;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_30

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v6

    if-ne v6, v2, :cond_2f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isMinorEdit()Z

    move-result v6

    if-nez v6, :cond_2f

    goto/16 :goto_4

    :cond_30
    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v6

    if-ne v6, v2, :cond_2f

    goto/16 :goto_4

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_33
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_34
    const/4 v3, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_35

    move-object v0, v3

    :cond_35
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " generateWatermarkPaths size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LJI(Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v25

    const/16 v26, 0x0

    iget-object v0, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_36

    move-object v0, v3

    :cond_36
    invoke-static {v0}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v27

    invoke-static/range {v25 .. v30}, LX/1MXU;->LIZIZ(IIILjava/lang/String;J)V

    iget-object v0, v1, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_37

    move-object v3, v0

    :cond_37
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setImageModeLocalPaths(Ljava/util/List;)V

    :cond_38
    return-void
.end method

.method public final LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;
    .locals 1

    iget-object v0, p0, LX/1Xpa;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    return-object v0
.end method

.method public final LJIJ(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1Xox;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/1Xox;-><init>(LX/1Xpa;Ljava/util/List;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJI()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LJI()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitCreationService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitCreationService;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIJJ(LX/1XqQ;ZLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XqQ;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1Xpa;->LLJLLL:Z

    if-nez v0, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Xpa;->LLJLLL:Z

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/1XqQ;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1Xpa;->LLJZ:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/1Xp1;->LIZLLL()I

    move-result v1

    invoke-static {}, LX/1Xpb;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v2}, LX/19lp;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iput-boolean v3, p0, LX/1Xpa;->LLJZ:Z

    iget-object v0, p0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-interface {v0, v1}, LX/1Xp1;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {p1}, LX/1XqQ;->getCode()I

    move-result v0

    invoke-interface {v1, v0, p1}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V
    .locals 5

    iget-object v0, p0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Xp1;->LIZLLL()I

    move-result v1

    invoke-static {}, LX/1Xpb;->LIZ()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1Xpf;->LIZ()I

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    iput v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    new-instance v2, LX/1XqO;

    invoke-direct {v2}, LX/1XqO;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mock compile failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/1XqO;->LIZJ:Ljava/lang/String;

    :cond_0
    iput-object v3, v2, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v2}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Xpa;->LJIJJ(LX/1XqQ;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v0, LX/1Xnu;

    invoke-direct {v0, p0, p1, p2}, LX/1Xnu;-><init>(LX/1Xpa;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LJJI()V
    .locals 2

    invoke-static {}, LX/1TXW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xpa;->LLL:LX/1UYX;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Xpa;->LLLF:LX/1XpZ;

    iget-object v0, v0, LX/1UYX;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIFFI()Z
    .locals 3

    iget-object v0, p0, LX/1Xpa;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->compileWatermark:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/0u4c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0}, LX/19No;->LLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isSaveLocalWithoutWaterMark()Z

    move-result v0

    return v0
.end method
