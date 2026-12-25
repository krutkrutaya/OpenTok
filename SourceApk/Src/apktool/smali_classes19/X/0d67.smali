.class public final LX/0d67;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.repo.CelebrationMaterialRepo$downloadRenderVideo$2"
    f = "CelebrationMaterialRepo.kt"
    l = {
        0x229
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, LX/0d67;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/0d67;->LLJJIJIL:I

    iput-object p4, p0, LX/0d67;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0d67;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    iput-object p5, p0, LX/0d67;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0d67;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0d67;

    iget-object v3, p0, LX/0d67;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/0d67;->LLJJIJIL:I

    iget-object v4, p0, LX/0d67;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0d67;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    iget-object v5, p0, LX/0d67;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0d67;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/0d67;-><init>(ILcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, LX/0d67;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v5, p1

    const-string v12, "CelebrationMaterialRepo@27f7.downloadRenderVideo$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/0d67;->LL:I

    const/16 v16, 0x0

    const/4 v15, 0x0

    const-string v11, ""

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_d

    iget-object v1, v0, LX/0d67;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v3, v0, LX/0d67;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, v0, LX/0d67;->LLJJIJIL:I

    iget-object v1, v0, LX/0d67;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0MDb;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0d6D;->LIZ:LX/0d6D;

    invoke-static {v0, v2, v1}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v15, 0x1

    :cond_1
    if-eqz v15, :cond_2

    move-object/from16 v16, v5

    :cond_2
    if-eqz v16, :cond_3

    move-object/from16 v11, v16

    :cond_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0d67;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {v1}, LX/03SW;->LJFF(LX/033M;)V

    sget-object v3, LX/0MDb;->LIZ:LX/0MDb;

    iget-object v2, v0, LX/0d67;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0MDb;->LJJIII(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_5
    sget-object v5, LX/0d6D;->LIZ:LX/0d6D;

    iget v3, v0, LX/0d67;->LLJJIJIL:I

    iget-object v2, v0, LX/0d67;->LLJJJ:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_6
    iget-object v2, v0, LX/0d67;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoUrl:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_f

    sget-object v5, LX/0a8I;->LIZ:LX/0a8I;

    iget v3, v0, LX/0d67;->LLJJIJIL:I

    iget-object v2, v0, LX/0d67;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, LX/0a8I;->LIZLLL(ILjava/lang/String;)LX/0d68;

    move-result-object v3

    iget-object v2, v0, LX/0d67;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    invoke-virtual {v3, v2}, LX/0d68;->LJIIIZ(Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;)V

    iget v8, v0, LX/0d67;->LLJJIJIL:I

    iget-object v2, v0, LX/0d67;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    iget-object v5, v0, LX/0d67;->LLJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/0d67;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/0d67;->LLJJJJ:Ljava/lang/String;

    invoke-static {v8, v7, v5, v3, v2}, LX/0d6K;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/02xh;

    invoke-direct {v5, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v2, v9, v7

    if-lez v2, :cond_8

    sget-object v4, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "CeleMaterialRepo, downloadRenderVideo: file already exists, videoId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0d67;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v0, LX/0d67;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    new-instance v2, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    move-object/from16 v18, v11

    :cond_9
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v19

    const-wide/16 v22, -0x1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move/from16 v21, v4

    move/from16 v24, v15

    invoke-direct/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZ)V

    iget-object v3, v0, LX/0d67;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    iput-object v1, v0, LX/0d67;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/0d67;->LL:I

    new-instance v5, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v7

    invoke-direct {v5, v4, v7}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoUrl:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    if-nez v20, :cond_b

    :cond_a
    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    const/16 v34, 0x3ffe

    new-instance v19, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    move-object/from16 v19, v19

    move-object/from16 v21, v16

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v32, v15

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    invoke-direct/range {v19 .. v35}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;-><init>(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;->cacheDir:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;->fileName:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;->filePath:Ljava/lang/String;

    const v48, 0x7ffc7fde

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v26, v15

    move-object/from16 v27, v16

    move/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move/from16 v33, v15

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-wide/from16 v40, v24

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-wide/from16 v46, v24

    move-object/from16 v49, v16

    invoke-direct/range {v13 .. v49}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;-><init>(Ljava/lang/String;ILX/0crP;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0cPe;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v7

    check-cast v7, LX/0JyA;

    invoke-virtual {v7}, LX/0JyA;->LIZJ()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;

    move-result-object v17

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    new-instance v7, LX/0d6E;

    invoke-direct {v7, v5, v3}, LX/0d6E;-><init>(LX/046g;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;)V

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move/from16 v21, v4

    move-object/from16 v22, v7

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;->download(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;ZLcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadListener;)V

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_c

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_c
    if-ne v5, v6, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v16, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_e
    invoke-static/range {v16 .. v16}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_f
    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleMaterialRepo, downloadRenderVideo failed: invalid renderVideo"

    invoke-static {v1, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11
.end method
