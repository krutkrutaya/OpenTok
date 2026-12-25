.class public final LX/0cpv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cpv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cpv;

    invoke-direct {v0}, LX/0cpv;-><init>()V

    sput-object v0, LX/0cpv;->LIZ:LX/0cpv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/EventStruct;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/EventStruct;",
            "LX/03z4<",
            "-",
            "Landroid/content/Intent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, LX/0Nam;

    if-eqz v0, :cond_7

    move-object v11, v4

    check-cast v11, LX/0Nam;

    iget v2, v11, LX/0Nam;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Nam;->LLJJJJJIL:I

    :goto_0
    iget-object v13, v11, LX/0Nam;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v11, LX/0Nam;->LLJJJJJIL:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-ne v0, v10, :cond_8

    iget v5, v11, LX/0Nam;->LLJJJ:I

    iget v4, v11, LX/0Nam;->LLJJIJIL:I

    iget-object v6, v11, LX/0Nam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v11, LX/0Nam;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v3, v11, LX/0Nam;->LL:Lcom/ss/android/ugc/aweme/feed/model/EventStruct;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/String;

    new-instance v14, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    new-array v8, v8, [Ljava/lang/String;

    aput-object v13, v8, v1

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v29, 0x3ffe

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    invoke-direct/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v13, v1, v7}, LX/1Xym;->LIZIZ(Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v6

    new-instance v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget v8, v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v7, v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    const/16 v24, 0x0

    const/16 v25, 0x1f0

    move-object v9, v14

    const-wide/16 v17, 0x0

    const/16 v19, 0x1e

    move v15, v8

    move/from16 v16, v7

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v26, v2

    invoke-direct/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v7

    invoke-interface {v7}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v7

    invoke-interface {v7}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v14

    sget-object v16, LX/0FGy;->CANVAS:LX/0FGy;

    const/16 v11, 0xc

    move-object v15, v10

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v11

    invoke-static/range {v14 .. v19}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".mp4"

    invoke-static {v7}, LX/0BkX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/02xh;

    invoke-direct {v7, v12}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v7

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    new-instance v8, LX/0d7N;

    iget v7, v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v6, v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-direct {v8, v7, v6, v11}, LX/0d7N;-><init>(III)V

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-direct {v6, v12, v2, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    invoke-virtual {v8, v6}, LX/0d7N;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v2

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    const/16 v2, 0xa

    new-array v6, v2, [I

    invoke-static {v13, v6}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;[I)I

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iput-object v2, v7, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    const-string v1, "live_event_struct"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ff"

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "live_event_story_bg_color"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    aget v9, v6, v1

    const/4 v1, 0x1

    aget v10, v6, v1

    const/4 v1, 0x6

    aget v11, v6, v1

    const/16 v1, 0x8

    aget v12, v6, v1

    const/4 v1, 0x3

    aget v1, v6, v1

    int-to-long v14, v1

    move-wide/from16 v16, v14

    const/16 v18, 0x0

    const/4 v1, 0x7

    aget v20, v6, v1

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v19, v18

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    invoke-direct/range {v8 .. v28}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v6

    invoke-static {v0, v6}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    const-string v5, "shoot_way"

    const-string v4, "live_event"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v12, "extra_start_enter_edit_page"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v12, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v5, "upload_next_method"

    const-string v4, "normal"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    const-string v4, "creation_id"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/EventStruct;->getHost()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    if-eqz v14, :cond_9

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    new-instance v12, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v4

    invoke-direct {v12, v5, v4}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v3, v11, LX/0Nam;->LL:Lcom/ss/android/ugc/aweme/feed/model/EventStruct;

    iput-object v0, v11, LX/0Nam;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v11, LX/0Nam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput v8, v11, LX/0Nam;->LLJJJJJIL:I

    invoke-interface {v13, v12, v11}, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;->getStoryStickerBgColor(Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v6, v11, LX/0Nam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v11, LX/0Nam;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v3, v11, LX/0Nam;->LL:Lcom/ss/android/ugc/aweme/feed/model/EventStruct;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/Pair;

    if-nez v13, :cond_5

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput-object v3, v11, LX/0Nam;->LL:Lcom/ss/android/ugc/aweme/feed/model/EventStruct;

    iput-object v0, v11, LX/0Nam;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v11, LX/0Nam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput v4, v11, LX/0Nam;->LLJJIJIL:I

    iput v5, v11, LX/0Nam;->LLJJJ:I

    iput v10, v11, LX/0Nam;->LLJJJJJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v10

    invoke-interface {v10}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v10

    invoke-interface {v10}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v12

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v14, LX/0FGy;->CANVAS:LX/0FGy;

    const/16 v17, 0xc

    move-object v13, v10

    move-object v15, v2

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".png"

    invoke-static {v10}, LX/0BkX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-class v10, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    invoke-static {v10}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    invoke-interface {v10, v4, v5}, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;->createTopBottomGradientBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10, v13, v2, v1, v7}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    :cond_6
    if-ne v13, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v11, LX/0Nam;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v4}, LX/0Nam;-><init>(LX/0cpv;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-object v2
.end method
