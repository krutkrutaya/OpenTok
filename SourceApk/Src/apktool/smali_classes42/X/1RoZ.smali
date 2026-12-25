.class public final LX/1RoZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.longpresspanel.LiveToStickerHelper$clickLivePhotoToSticker$1"
    f = "LiveToStickerHelper.kt"
    l = {
        0x80,
        0x8a,
        0x9f,
        0xd7,
        0xe7,
        0x10f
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJLL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

.field public final synthetic LLJLLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

.field public final synthetic LLJLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;Ljava/lang/ref/WeakReference;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1RoZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RoZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/1RoZ;->LLJLL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iput-object p3, p0, LX/1RoZ;->LLJLLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    iput-object p4, p0, LX/1RoZ;->LLJLLL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1RoZ;

    iget-object v1, p0, LX/1RoZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, p0, LX/1RoZ;->LLJLL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iget-object v3, p0, LX/1RoZ;->LLJLLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    iget-object v4, p0, LX/1RoZ;->LLJLLL:Ljava/lang/ref/WeakReference;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1RoZ;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;Ljava/lang/ref/WeakReference;LX/03z4;)V

    iput-object p1, v0, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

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
    .locals 52

    move-object/from16 v5, p1

    const-string v23, "LiveToStickerHelper@cd73.clickLivePhotoToSticker$1"

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v2, p0

    iget v0, v2, LX/1RoZ;->LLJL:I

    const-string v39, ", durationMs="

    const-string v38, ", fps="

    const-string v37, ", h="

    const-string v36, ", w="

    const-string v33, ", sizeBytes="

    const-string v31, ", sticker="

    const-string v30, ", cropped="

    const-string v28, ", downloaded="

    const-string v27, ", totalCostMs="

    const-string v25, ", uploadCostMs="

    const-string v21, ", encodeCostMs="

    const-string v22, ", cropCostMs="

    const-string v24, ", downloadCostMs="

    const-string v26, "pipeline summary: cid="

    const-string v35, ", exists="

    const-string v34, ", path="

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-wide v0, v2, LX/1RoZ;->LLJJJJJIL:J

    move-wide v15, v0

    iget-wide v0, v2, LX/1RoZ;->LLJJJJ:J

    move-wide/from16 v17, v0

    iget-wide v9, v2, LX/1RoZ;->LLJJJIL:J

    iget-wide v6, v2, LX/1RoZ;->LLJJJ:J

    iget-wide v0, v2, LX/1RoZ;->LLJJIJIL:J

    move-wide/from16 v19, v0

    iget-object v4, v2, LX/1RoZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, LX/1RoZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    goto/16 :goto_4c

    :pswitch_1
    iget-wide v0, v2, LX/1RoZ;->LLJJJJJIL:J

    move-wide v15, v0

    iget-wide v0, v2, LX/1RoZ;->LLJJJJ:J

    move-wide/from16 v17, v0

    iget-wide v9, v2, LX/1RoZ;->LLJJJIL:J

    iget-wide v6, v2, LX/1RoZ;->LLJJJ:J

    iget-wide v0, v2, LX/1RoZ;->LLJJIJIL:J

    move-wide/from16 v19, v0

    iget-object v11, v2, LX/1RoZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v4, v2, LX/1RoZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v51, v0

    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v11

    const/4 v8, 0x0

    goto/16 :goto_4c

    :catch_0
    const/4 v8, 0x0

    goto/16 :goto_40

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :goto_0
    const/16 v42, 0x0

    goto/16 :goto_29

    :pswitch_2
    iget-wide v12, v2, LX/1RoZ;->LLJJJJLIIL:J

    iget-wide v0, v2, LX/1RoZ;->LLJJJJJIL:J

    move-wide v15, v0

    iget-wide v0, v2, LX/1RoZ;->LLJJJJ:J

    move-wide/from16 v17, v0

    iget-wide v9, v2, LX/1RoZ;->LLJJJIL:J

    iget-wide v6, v2, LX/1RoZ;->LLJJJ:J

    iget-wide v0, v2, LX/1RoZ;->LLJJIJIL:J

    move-wide/from16 v19, v0

    iget-object v11, v2, LX/1RoZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v4, v2, LX/1RoZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v51, v0

    :try_start_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v5, LX/030D;

    invoke-virtual {v5}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v14

    const/16 v42, 0x0

    goto/16 :goto_26
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v11

    const/4 v8, 0x0

    goto/16 :goto_4c

    :catch_2
    const/4 v8, 0x0

    goto/16 :goto_40

    :catch_3
    move-exception v0

    goto/16 :goto_3

    :pswitch_3
    iget-wide v12, v2, LX/1RoZ;->LLJJJJLIIL:J

    iget v0, v2, LX/1RoZ;->LLJJLIIIJLLLLLLLZ:I

    move v14, v0

    iget-boolean v0, v2, LX/1RoZ;->LLJJL:Z

    move/from16 v32, v0

    iget-wide v0, v2, LX/1RoZ;->LLJJJJJIL:J

    move-wide v15, v0

    iget-wide v0, v2, LX/1RoZ;->LLJJJJ:J

    move-wide/from16 v17, v0

    iget-wide v9, v2, LX/1RoZ;->LLJJJIL:J

    iget-wide v6, v2, LX/1RoZ;->LLJJJ:J

    iget-wide v0, v2, LX/1RoZ;->LLJJIJIL:J

    move-wide/from16 v19, v0

    iget-object v11, v2, LX/1RoZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v3, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v51, v0

    :try_start_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v42, 0x0

    goto/16 :goto_17
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v11

    goto :goto_1

    :catch_4
    move-exception v0

    const/4 v8, 0x0

    const/16 v42, 0x0

    goto/16 :goto_4a

    :pswitch_4
    iget-wide v0, v2, LX/1RoZ;->LLJJJJLIIL:J

    iget v3, v2, LX/1RoZ;->LLJJLIIIJLLLLLLLZ:I

    move v14, v3

    iget-boolean v3, v2, LX/1RoZ;->LLJJL:Z

    move/from16 v32, v3

    iget-wide v3, v2, LX/1RoZ;->LLJJJJJIL:J

    move-wide v15, v3

    iget-wide v3, v2, LX/1RoZ;->LLJJJJ:J

    move-wide/from16 v17, v3

    iget-wide v9, v2, LX/1RoZ;->LLJJJIL:J

    iget-wide v6, v2, LX/1RoZ;->LLJJJ:J

    iget-wide v3, v2, LX/1RoZ;->LLJJIJIL:J

    move-wide/from16 v19, v3

    iget-object v3, v2, LX/1RoZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;

    iget-object v11, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v4, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v51, v4

    :try_start_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v11

    const/4 v3, 0x0

    :goto_1
    const/4 v8, 0x0

    const/4 v4, 0x0

    goto/16 :goto_4c

    :catch_5
    const/4 v3, 0x0

    :catch_6
    const/4 v4, 0x0

    const/4 v8, 0x0

    goto/16 :goto_40

    :catch_7
    move-exception v0

    const/4 v8, 0x0

    const/16 v42, 0x0

    const/4 v3, 0x0

    goto/16 :goto_4a

    :goto_2
    const/16 v42, 0x0

    goto/16 :goto_e

    :pswitch_5
    iget-wide v0, v2, LX/1RoZ;->LLJJJJJIL:J

    move-wide v15, v0

    iget-wide v0, v2, LX/1RoZ;->LLJJJJ:J

    move-wide/from16 v17, v0

    iget-wide v9, v2, LX/1RoZ;->LLJJJIL:J

    iget-wide v6, v2, LX/1RoZ;->LLJJJ:J

    iget-wide v0, v2, LX/1RoZ;->LLJJIJIL:J

    move-wide/from16 v19, v0

    iget-object v11, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v0, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v51, v0

    :try_start_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v11

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    goto/16 :goto_4c

    :catch_8
    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    goto/16 :goto_40

    :catch_9
    move-exception v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    move-object/from16 v42, v4

    const/4 v8, 0x0

    goto/16 :goto_4a

    :goto_4
    const/4 v3, 0x0

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v51, v0

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    const-string v0, "download"

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {}, LX/1Roa;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;

    move-result-object v3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->useWebpForAnimated:Z

    move/from16 v32, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->animatedOutputWidth:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "pipeline start: cid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1RoZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromPhotoInner="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1RoZ;->LLJLL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->fromPhotoInner:Ljava/lang/Boolean;

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromGraphicDetail="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1RoZ;->LLJLL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->fromGraphicDetail:Ljava/lang/Boolean;

    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputWidth="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v14

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useWebp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mp4Bps="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4Bps:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mp4MaxRate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4MaxRate:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_9

    :cond_1
    const/4 v0, 0x0

    goto :goto_8

    :cond_2
    const/4 v0, 0x0

    goto :goto_7

    :cond_3
    const/16 v14, 0x1e0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :goto_9
    :try_start_6
    iget-object v0, v2, LX/1RoZ;->LLJLLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_66
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_64
    .catchall {:try_start_6 .. :try_end_6} :catchall_41

    :try_start_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_63
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_64
    .catchall {:try_start_7 .. :try_end_7} :catchall_41

    :try_start_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_6
    const/4 v8, 0x0

    :cond_7
    if-nez v8, :cond_8

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v8

    goto :goto_b
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v11

    const-wide/16 v17, -0x1

    const/4 v5, 0x0

    const/16 v42, 0x0

    const-wide/16 v6, -0x1

    const-wide/16 v15, -0x1

    const-wide/16 v9, -0x1

    goto/16 :goto_3f

    :catch_a
    move-exception v0

    const/16 v42, 0x0

    goto/16 :goto_49

    :cond_8
    :goto_b
    :try_start_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_63
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_64
    .catchall {:try_start_9 .. :try_end_9} :catchall_41

    :try_start_a
    invoke-static {}, LX/03M1;->LIZJ()LX/03Ow;

    move-result-object v5

    new-instance v4, LX/1RoX;

    iget-object v6, v2, LX/1RoZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, v2, LX/1RoZ;->LLJLL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iget-object v0, v2, LX/1RoZ;->LLJLLL:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-direct {v4, v6, v1, v0, v3}, LX/1RoX;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/ref/WeakReference;LX/03z4;)V

    move-object/from16 v0, v51

    iput-object v0, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

    iput-object v11, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/1RoZ;->LLJJIJIL:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1RoZ;->LLJJJ:J

    iput-wide v0, v2, LX/1RoZ;->LLJJJIL:J

    iput-wide v0, v2, LX/1RoZ;->LLJJJJ:J

    iput-wide v0, v2, LX/1RoZ;->LLJJJJJIL:J

    const/4 v0, 0x1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_4d

    :try_start_c
    iput v0, v2, LX/1RoZ;->LLJL:I

    invoke-static {v2, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v29

    if-ne v0, v1, :cond_9
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v29

    :cond_9
    const-wide/16 v15, -0x1

    const-wide/16 v17, -0x1

    const-wide/16 v9, -0x1

    const-wide/16 v6, -0x1

    :goto_c
    :try_start_d
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    sget-object v1, LX/1TEV;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_7
    move-exception v11

    move-object v8, v3

    move-object v4, v3

    goto/16 :goto_4c

    :catch_b
    move-object v4, v3

    move-object v8, v3

    goto/16 :goto_40

    :catch_c
    move-exception v0

    move-object/from16 v42, v3

    move-object v4, v3

    goto/16 :goto_36

    :catchall_8
    move-exception v11

    goto/16 :goto_4b

    :catch_d
    move-exception v0

    goto :goto_d

    :catchall_9
    move-exception v11

    const/4 v3, 0x0

    goto/16 :goto_4b

    :catch_e
    const/4 v3, 0x0

    :catch_f
    move-object v4, v3

    move-object v8, v3

    const-wide/16 v9, -0x1

    const-wide/16 v6, -0x1

    const-wide/16 v15, -0x1

    const-wide/16 v17, -0x1

    goto/16 :goto_40

    :catch_10
    move-exception v0

    const/4 v3, 0x0

    :goto_d
    move-object v8, v3

    move-object/from16 v42, v3

    const-wide/16 v15, -0x1

    const-wide/16 v17, -0x1

    const-wide/16 v6, -0x1

    const-wide/16 v9, -0x1

    goto/16 :goto_4a

    :cond_a
    const/16 v42, 0x0

    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v7, LX/1TEV;->LIZ:LX/1TEV;

    iget-object v4, v2, LX/1RoZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v51

    iput-object v4, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

    iput-object v11, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    iput-object v3, v2, LX/1RoZ;->LLJJIJI:Ljava/lang/Object;

    move-wide/from16 v4, v19

    iput-wide v4, v2, LX/1RoZ;->LLJJIJIL:J

    const-wide/16 v4, -0x1

    iput-wide v4, v2, LX/1RoZ;->LLJJJ:J

    iput-wide v4, v2, LX/1RoZ;->LLJJJIL:J

    iput-wide v4, v2, LX/1RoZ;->LLJJJJ:J

    iput-wide v4, v2, LX/1RoZ;->LLJJJJJIL:J

    move/from16 v4, v32

    iput-boolean v4, v2, LX/1RoZ;->LLJJL:Z

    move v4, v14

    iput v4, v2, LX/1RoZ;->LLJJLIIIJLLLLLLLZ:I

    iput-wide v0, v2, LX/1RoZ;->LLJJJJLIIL:J

    const/4 v4, 0x2

    iput v4, v2, LX/1RoZ;->LLJL:I

    invoke-virtual {v7, v6, v8, v2}, LX/1TEV;->LJFF(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v29

    if-ne v5, v4, :cond_b
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_62
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_65
    .catchall {:try_start_e .. :try_end_e} :catchall_40

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v29

    :cond_b
    const-wide/16 v17, -0x1

    const-wide/16 v6, -0x1

    const-wide/16 v15, -0x1

    const-wide/16 v9, -0x1

    :goto_e
    :try_start_f
    check-cast v5, Ljava/lang/String;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_60
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5f
    .catchall {:try_start_f .. :try_end_f} :catchall_3e

    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5b
    .catchall {:try_start_10 .. :try_end_10} :catchall_3d

    :try_start_11
    new-instance v12, LX/02xh;

    invoke-direct {v12, v5}, LX/02xh;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_59
    .catchall {:try_start_11 .. :try_end_11} :catchall_3c

    :try_start_12
    invoke-static {v5}, LX/0olu;->LIZJ(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v4
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_58
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_59
    .catchall {:try_start_12 .. :try_end_12} :catchall_3b

    :try_start_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_57
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_56
    .catchall {:try_start_13 .. :try_end_13} :catchall_3a

    :try_start_14
    const-string v0, "download done: costMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_55
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_54
    .catchall {:try_start_14 .. :try_end_14} :catchall_39

    :try_start_15
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_c
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_53
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_54
    .catchall {:try_start_15 .. :try_end_15} :catchall_38

    :try_start_16
    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_f

    :cond_c
    move-object/from16 v0, v42
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_11
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :goto_f
    :try_start_17
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_d
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_53
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_54
    .catchall {:try_start_17 .. :try_end_17} :catchall_38

    :try_start_18
    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :cond_d
    move-object/from16 v0, v42
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :goto_10
    :try_start_19
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_e
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_53
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_54
    .catchall {:try_start_19 .. :try_end_19} :catchall_38

    :try_start_1a
    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->fps:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_e
    move-object/from16 v0, v42
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_12
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :goto_11
    :try_start_1b
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_f
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_53
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_54
    .catchall {:try_start_1b .. :try_end_1b} :catchall_38

    :try_start_1c
    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    move-exception v11

    move-object/from16 v8, v42

    move-object/from16 v4, v42

    move-object v3, v5

    goto/16 :goto_4c

    :catch_11
    move-exception v0

    goto :goto_14

    :cond_f
    move-object/from16 v0, v42

    :goto_12
    :try_start_1d
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "transcode"

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "crop start: input="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_53
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_54
    .catchall {:try_start_1d .. :try_end_1d} :catchall_38

    :try_start_1e
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_10
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_52
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_51
    .catchall {:try_start_1e .. :try_end_1e} :catchall_37

    :try_start_1f
    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_13

    :cond_10
    move-object/from16 v0, v42
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_12
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :goto_13
    :try_start_20
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_11
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_52
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_51
    .catchall {:try_start_20 .. :try_end_20} :catchall_37

    :try_start_21
    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_13
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_12
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catchall_b
    move-exception v11

    goto/16 :goto_3f

    :catch_12
    move-object v3, v5

    move-object/from16 v4, v42

    move-object/from16 v8, v42

    goto/16 :goto_40

    :catch_13
    move-exception v0

    :goto_14
    move-object/from16 v8, v42

    move-object v3, v5

    goto/16 :goto_4a

    :cond_11
    move-object/from16 v0, v42

    :goto_15
    :try_start_22
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v8, LX/1TEV;->LIZ:LX/1TEV;

    iget-object v0, v2, LX/1RoZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v49

    if-eqz v32, :cond_12

    const/16 v48, 0x1

    goto :goto_16

    :cond_12
    const/16 v48, 0x0

    :goto_16
    iget v4, v3, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4Bps:I

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4MaxRate:J

    move-wide/from16 v40, v0

    move-object/from16 v0, v51

    iput-object v0, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

    iput-object v5, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    iput-object v11, v2, LX/1RoZ;->LLJJIJI:Ljava/lang/Object;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_52
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_51
    .catchall {:try_start_22 .. :try_end_22} :catchall_37

    :try_start_23
    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/1RoZ;->LLJJIJIL:J
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_50
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_4f
    .catchall {:try_start_23 .. :try_end_23} :catchall_36

    :try_start_24
    iput-wide v6, v2, LX/1RoZ;->LLJJJ:J
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4d
    .catchall {:try_start_24 .. :try_end_24} :catchall_35

    :try_start_25
    iput-wide v9, v2, LX/1RoZ;->LLJJJIL:J
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4b
    .catchall {:try_start_25 .. :try_end_25} :catchall_34

    :try_start_26
    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/1RoZ;->LLJJJJ:J
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_49
    .catchall {:try_start_26 .. :try_end_26} :catchall_33

    :try_start_27
    move-wide v0, v15

    iput-wide v0, v2, LX/1RoZ;->LLJJJJJIL:J

    move/from16 v0, v32

    iput-boolean v0, v2, LX/1RoZ;->LLJJL:Z

    move v0, v14

    iput v0, v2, LX/1RoZ;->LLJJLIIIJLLLLLLLZ:I

    iput-wide v12, v2, LX/1RoZ;->LLJJJJLIIL:J

    const/4 v0, 0x3
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_48
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_49
    .catchall {:try_start_27 .. :try_end_27} :catchall_32

    :try_start_28
    iput v0, v2, LX/1RoZ;->LLJL:I
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_61
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_5c
    .catchall {:try_start_28 .. :try_end_28} :catchall_3f

    :try_start_29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v5

    move v14, v14
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_47
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_45
    .catchall {:try_start_29 .. :try_end_29} :catchall_31

    :try_start_2a
    move-wide/from16 v43, v40

    move/from16 v45, v14

    move/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v50, v2

    invoke-static/range {v43 .. v50}, LX/1TEV;->LIZJ(JIILjava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v29

    if-ne v5, v0, :cond_13
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_44
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_46
    .catchall {:try_start_2a .. :try_end_2a} :catchall_30

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v29

    :cond_13
    :goto_17
    :try_start_2b
    check-cast v5, Ljava/lang/String;
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_41
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_3f
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2e

    :try_start_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v12
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_40
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2c

    :try_start_2d
    new-instance v12, LX/02xh;

    invoke-direct {v12, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0olu;->LIZJ(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v8
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_3a
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2b

    :try_start_2e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "crop done: costMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_3a
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2d

    :try_start_2f
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_14
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_39
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_3a
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2a

    :try_start_30
    iget v0, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_18

    :cond_14
    move-object/from16 v0, v42
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_14
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_18
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    :goto_18
    :try_start_31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_15
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_39
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_3a
    .catchall {:try_start_31 .. :try_end_31} :catchall_2a

    :try_start_32
    iget v0, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_19

    :cond_15
    move-object/from16 v0, v42
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_14
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_18
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    :goto_19
    :try_start_33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_16
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_39
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_3a
    .catchall {:try_start_33 .. :try_end_33} :catchall_2a

    :try_start_34
    iget v0, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->fps:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1a

    :cond_16
    move-object/from16 v0, v42
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_14
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_18
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    :goto_1a
    :try_start_35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_17
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_39
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_3a
    .catchall {:try_start_35 .. :try_end_35} :catchall_2a

    :try_start_36
    iget v0, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1b
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_14
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_18
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    :catchall_c
    move-exception v11

    goto :goto_1e

    :catch_14
    move-exception v0

    goto/16 :goto_21

    :cond_17
    move-object/from16 v0, v42

    :goto_1b
    :try_start_37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_18
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_39
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_3a
    .catchall {:try_start_37 .. :try_end_37} :catchall_2a

    :try_start_38
    iget v1, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    const/4 v0, 0x1
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_15
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_18
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    :try_start_39
    invoke-static {v1, v0}, LX/03K8;->LIZ(II)I

    move-result v14

    goto :goto_1c
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_18
    .catchall {:try_start_39 .. :try_end_39} :catchall_f

    :catchall_d
    move-exception v11

    goto :goto_1e

    :catch_15
    move-exception v0

    goto :goto_21

    :cond_18
    :goto_1c
    const-string v13, ", size="

    const-string v8, ", side="

    if-eqz v32, :cond_19

    :try_start_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    sget-object v0, LX/1TEV;->LIZ:LX/1TEV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v14

    invoke-static {v0, v5}, LX/1TEV;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_18
    .catchall {:try_start_3a .. :try_end_3a} :catchall_f

    :try_start_3b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v32
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_17
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1a
    .catchall {:try_start_3b .. :try_end_3b} :catchall_10

    :try_start_3c
    new-instance v12, LX/02xh;

    invoke-direct {v12, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "webp done: costMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_19
    .catchall {:try_start_3c .. :try_end_3c} :catchall_e

    :try_start_3d
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_22
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_43
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_19
    .catchall {:try_start_3d .. :try_end_3d} :catchall_e

    :catchall_e
    move-exception v11

    move-object/from16 v8, v42

    goto/16 :goto_4c

    :catch_16
    move-exception v0

    move-object/from16 v5, v42

    goto :goto_1d

    :catch_17
    move-exception v0

    :goto_1d
    move-object/from16 v42, v4

    move-object v8, v5

    goto/16 :goto_4a

    :catchall_f
    move-exception v11

    :goto_1e
    move-object/from16 v4, v42

    goto :goto_1f

    :catchall_10
    move-exception v11

    :goto_1f
    move-object v8, v5

    goto/16 :goto_4c

    :catch_18
    move-object/from16 v4, v42

    goto :goto_20

    :catch_19
    move-object/from16 v5, v42

    :catch_1a
    :goto_20
    move-object v8, v5

    goto/16 :goto_40

    :catch_1b
    move-exception v0

    :goto_21
    move-object v8, v5

    goto/16 :goto_4a

    :cond_19
    :try_start_3e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gif ready: path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v14

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v4, v5
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_38
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_37
    .catchall {:try_start_3e .. :try_end_3e} :catchall_29

    :goto_22
    :try_start_3f
    const-string v0, "upload"

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v4, :cond_25
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_36
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_3b
    .catchall {:try_start_3f .. :try_end_3f} :catchall_28

    :try_start_40
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ:LX/0LDP;
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_33
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_3b
    .catchall {:try_start_40 .. :try_end_40} :catchall_25

    :try_start_41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_1a
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_32
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_3b
    .catchall {:try_start_41 .. :try_end_41} :catchall_24

    :try_start_42
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LJII()LX/1Rof;

    move-result-object v36

    if-nez v36, :cond_1b

    goto :goto_23
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_3b
    .catchall {:try_start_42 .. :try_end_42} :catchall_11

    :catchall_11
    move-exception v11

    goto/16 :goto_34

    :catch_1c
    move-exception v0

    goto/16 :goto_35

    :cond_1a
    :goto_23
    :try_start_43
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->getPhoto2StickerUploadService()LX/1Rof;

    move-result-object v36
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_32
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_3b
    .catchall {:try_start_43 .. :try_end_43} :catchall_24

    :cond_1b
    :try_start_44
    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v12, 0x1

    goto :goto_24

    :cond_1c
    const/4 v12, 0x0
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_31
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_3b
    .catchall {:try_start_44 .. :try_end_44} :catchall_23

    :goto_24
    :try_start_45
    new-instance v1, LX/02xh;

    invoke-direct {v1, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "upload start: ugcApiReady="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_1d

    const/4 v0, 0x1

    goto :goto_25

    :cond_1d
    const/4 v0, 0x0

    :goto_25
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", service="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v14

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v41, LX/0LE1;->DM_PHOTO:LX/0LE1;

    const-string v43, "comment"
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_33
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_3b
    .catchall {:try_start_45 .. :try_end_45} :catchall_25

    :try_start_46
    move-object/from16 v0, v51

    iput-object v0, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_30
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_3b
    .catchall {:try_start_46 .. :try_end_46} :catchall_22

    :try_start_47
    iput-object v3, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    iput-object v4, v2, LX/1RoZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v2, LX/1RoZ;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_3b
    .catchall {:try_start_47 .. :try_end_47} :catchall_21

    :try_start_48
    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/1RoZ;->LLJJIJIL:J
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_3b
    .catchall {:try_start_48 .. :try_end_48} :catchall_20

    :try_start_49
    iput-wide v6, v2, LX/1RoZ;->LLJJJ:J
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_3b
    .catchall {:try_start_49 .. :try_end_49} :catchall_1f

    :try_start_4a
    iput-wide v9, v2, LX/1RoZ;->LLJJJIL:J

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/1RoZ;->LLJJJJ:J
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_3b
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1e

    :try_start_4b
    move-wide v0, v15

    iput-wide v0, v2, LX/1RoZ;->LLJJJJJIL:J

    iput-wide v12, v2, LX/1RoZ;->LLJJJJLIIL:J

    const/4 v0, 0x4

    iput v0, v2, LX/1RoZ;->LLJL:I
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_42
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_3b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1d

    :try_start_4c
    const/16 v37, 0x1

    move-object/from16 v38, v4

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v44, v42

    move-object/from16 v45, v2

    invoke-interface/range {v36 .. v45}, LX/1Rof;->uploadVideoSticker-tZkwj4A(ZLjava/lang/String;IILX/0LE1;LX/0O7V;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v29

    if-ne v14, v0, :cond_1e
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_3b
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2f

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v29

    :cond_1e
    :goto_26
    :try_start_4d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v12
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_29
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1c

    :try_start_4e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_28
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_29
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1a

    :try_start_4f
    const-string v0, "upload finished: costMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v0, v42

    goto :goto_27

    :cond_1f
    move-object v0, v14

    :goto_27
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_27
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_29
    .catchall {:try_start_4f .. :try_end_4f} :catchall_19

    :try_start_50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_28
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_1d
    .catchall {:try_start_50 .. :try_end_50} :catchall_12

    :catchall_12
    move-exception v11

    move-object/from16 v8, v42

    goto/16 :goto_4c

    :catch_1d
    move-object/from16 v8, v42

    goto/16 :goto_40

    :catch_1e
    move-exception v0

    move-object/from16 v8, v42

    move-object/from16 v42, v4

    goto/16 :goto_4a

    :cond_20
    move-object/from16 v0, v42

    :goto_28
    :try_start_51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03M1;->LIZJ()LX/03Ow;

    move-result-object v8

    new-instance v5, LX/1RoY;

    iget-object v12, v2, LX/1RoZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_27
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_29
    .catchall {:try_start_51 .. :try_end_51} :catchall_19

    :try_start_52
    iget-object v1, v2, LX/1RoZ;->LLJLL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_26
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_29
    .catchall {:try_start_52 .. :try_end_52} :catchall_18

    :try_start_53
    iget-object v0, v2, LX/1RoZ;->LLJLLL:Ljava/lang/ref/WeakReference;
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_25
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_29
    .catchall {:try_start_53 .. :try_end_53} :catchall_17

    :try_start_54
    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move-object/from16 v39, v12

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    invoke-direct/range {v37 .. v42}, LX/1RoY;-><init>(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/ref/WeakReference;LX/03z4;)V

    move-object/from16 v0, v51

    iput-object v0, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

    iput-object v3, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    iput-object v4, v2, LX/1RoZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v2, LX/1RoZ;->LLJJIJIIJIL:Ljava/lang/Object;

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/1RoZ;->LLJJIJIL:J
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_24
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_29
    .catchall {:try_start_54 .. :try_end_54} :catchall_18

    :try_start_55
    iput-wide v6, v2, LX/1RoZ;->LLJJJ:J

    iput-wide v9, v2, LX/1RoZ;->LLJJJIL:J
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_23
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_29
    .catchall {:try_start_55 .. :try_end_55} :catchall_17

    :try_start_56
    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/1RoZ;->LLJJJJ:J
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_22
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_29
    .catchall {:try_start_56 .. :try_end_56} :catchall_1b

    :try_start_57
    move-wide v0, v15

    iput-wide v0, v2, LX/1RoZ;->LLJJJJJIL:J

    const/4 v0, 0x5
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_21
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_29
    .catchall {:try_start_57 .. :try_end_57} :catchall_19

    :try_start_58
    iput v0, v2, LX/1RoZ;->LLJL:I
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_21
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_29
    .catchall {:try_start_58 .. :try_end_58} :catchall_1a

    :try_start_59
    invoke-static {v2, v8, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v29

    if-ne v5, v0, :cond_21
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_21
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_29
    .catchall {:try_start_59 .. :try_end_59} :catchall_16

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v29

    :cond_21
    :goto_29
    :try_start_5a
    check-cast v5, Lkotlin/Unit;
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_20
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_1f
    .catchall {:try_start_5a .. :try_end_5a} :catchall_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1RoZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v9

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_23

    const/4 v0, 0x1

    :goto_2a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_22

    const/4 v0, 0x1

    :goto_2b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_24

    goto :goto_2c

    :cond_22
    const/4 v0, 0x0

    goto :goto_2b

    :cond_23
    const/4 v0, 0x0

    goto :goto_2a

    :goto_2c
    :try_start_5b
    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_13

    :catchall_13
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2d
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_24
    if-eqz v4, :cond_2c

    :try_start_5c
    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_48
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_14

    :catchall_14
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_48

    :catchall_15
    move-exception v11

    move-object/from16 v8, v42

    goto/16 :goto_4c

    :catch_1f
    move-object/from16 v8, v42

    goto/16 :goto_40

    :catch_20
    move-exception v0

    move-object/from16 v8, v42

    move-object/from16 v42, v4

    goto/16 :goto_4a

    :catchall_16
    move-exception v11

    move-object/from16 v8, v42

    goto/16 :goto_4c

    :catch_21
    move-exception v0

    goto/16 :goto_35

    :catch_22
    move-exception v0

    goto/16 :goto_35

    :catch_23
    move-exception v0

    goto/16 :goto_35

    :catch_24
    move-exception v0

    goto/16 :goto_35

    :catchall_17
    move-exception v11

    goto :goto_2e

    :catch_25
    move-exception v0

    goto/16 :goto_35

    :catchall_18
    move-exception v11

    goto :goto_2e

    :catch_26
    move-exception v0

    goto/16 :goto_35

    :catchall_19
    move-exception v11

    goto :goto_2e

    :catch_27
    move-exception v0

    goto/16 :goto_35

    :catchall_1a
    move-exception v11

    goto :goto_2e

    :catchall_1b
    move-exception v11

    :goto_2e
    move-object/from16 v8, v42

    goto/16 :goto_4c

    :catch_28
    move-exception v0

    goto/16 :goto_35

    :catchall_1c
    move-exception v11

    goto :goto_34

    :catch_29
    move-object/from16 v8, v42

    goto/16 :goto_40

    :catch_2a
    move-exception v0

    goto :goto_35

    :catch_2b
    move-exception v0

    goto :goto_36

    :catchall_1d
    move-exception v11

    goto :goto_34

    :catchall_1e
    move-exception v11

    goto :goto_34

    :catch_2c
    move-exception v0

    goto :goto_35

    :catchall_1f
    move-exception v11

    goto :goto_34

    :catch_2d
    move-exception v0

    goto :goto_35

    :catchall_20
    move-exception v11

    goto :goto_34

    :catch_2e
    move-exception v0

    goto :goto_35

    :catchall_21
    move-exception v11

    goto :goto_34

    :catch_2f
    move-exception v0

    goto :goto_35

    :catchall_22
    move-exception v11

    goto :goto_34

    :catch_30
    move-exception v0

    goto :goto_35

    :catchall_23
    move-exception v11

    goto :goto_34

    :catch_31
    move-exception v0

    goto :goto_35

    :catchall_24
    move-exception v11

    goto :goto_34

    :catch_32
    move-exception v0

    goto :goto_35

    :catchall_25
    move-exception v11

    goto :goto_34

    :catch_33
    move-exception v0

    goto :goto_35

    :cond_25
    :try_start_5d
    new-instance v1, Ljava/lang/IllegalStateException;
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_35
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_27

    :try_start_5e
    const-string v0, "sticker path missing after transcode"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_34
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_5d
    .catchall {:try_start_5e .. :try_end_5e} :catchall_26

    :catchall_26
    move-exception v11

    goto :goto_2f

    :catch_34
    move-exception v0

    goto :goto_30

    :catchall_27
    move-exception v11

    :goto_2f
    move-object/from16 v8, v42

    goto/16 :goto_4c

    :catch_35
    move-exception v0

    :goto_30
    move-object/from16 v8, v42

    goto :goto_37

    :catchall_28
    move-exception v11

    goto :goto_34

    :catch_36
    move-exception v0

    goto :goto_35

    :catchall_29
    move-exception v11

    move-object v4, v5

    goto :goto_34

    :catch_37
    move-object v4, v5

    goto :goto_31

    :catch_38
    move-exception v0

    move-object v4, v5

    goto :goto_36

    :catchall_2a
    move-exception v11

    goto :goto_32

    :catch_39
    move-exception v0

    goto :goto_33

    :catchall_2b
    move-exception v11

    goto :goto_32

    :catch_3a
    move-object/from16 v4, v42

    move-object/from16 v42, v5

    :catch_3b
    :goto_31
    move-object/from16 v8, v42

    goto/16 :goto_40

    :catch_3c
    move-exception v0

    goto :goto_33

    :catchall_2c
    move-exception v11

    goto :goto_32

    :catchall_2d
    move-exception v11

    :goto_32
    move-object v8, v5

    move-object/from16 v4, v42

    goto/16 :goto_4c

    :catch_3d
    move-exception v0

    goto :goto_33

    :catch_3e
    move-exception v0

    :goto_33
    move-object/from16 v4, v42

    move-object/from16 v42, v5

    goto :goto_36

    :catchall_2e
    move-exception v11

    move-object/from16 v4, v42

    goto :goto_34

    :catchall_2f
    move-exception v11

    :goto_34
    move-object/from16 v8, v42

    goto/16 :goto_4c

    :catch_3f
    move-object/from16 v5, v42

    :catch_40
    move-object v8, v5

    move-object/from16 v4, v42

    goto/16 :goto_40

    :catch_41
    move-exception v0

    move-object/from16 v4, v42

    goto :goto_35

    :catch_42
    move-exception v0

    :goto_35
    move-object/from16 v8, v42

    goto :goto_37

    :catch_43
    move-exception v0

    :goto_36
    move-object/from16 v8, v42

    :goto_37
    move-object/from16 v42, v4

    goto/16 :goto_4a

    :catchall_30
    move-exception v11

    goto :goto_38

    :catch_44
    move-exception v0

    goto :goto_39

    :catchall_31
    move-exception v11

    move-object v3, v5

    :goto_38
    move-object v5, v3

    goto/16 :goto_3f

    :catch_45
    move-object v3, v5

    :catch_46
    move-object/from16 v4, v42

    move-object/from16 v8, v42

    goto/16 :goto_40

    :catch_47
    move-exception v0

    move-object v3, v5

    :goto_39
    move-object/from16 v8, v42

    goto/16 :goto_4a

    :catchall_32
    move-exception v11

    goto :goto_3b

    :catch_48
    move-exception v0

    goto :goto_3c

    :catchall_33
    move-exception v11

    goto :goto_3b

    :catch_49
    move-object v3, v5

    goto :goto_3a

    :catch_4a
    move-exception v0

    goto :goto_3c

    :catchall_34
    move-exception v11

    goto :goto_3b

    :catch_4b
    move-object v3, v5

    goto :goto_3a

    :catch_4c
    move-exception v0

    goto :goto_3c

    :catchall_35
    move-exception v11

    goto :goto_3b

    :catch_4d
    move-object v3, v5

    goto :goto_3a

    :catch_4e
    move-exception v0

    goto :goto_3c

    :catchall_36
    move-exception v11

    goto :goto_3b

    :catch_4f
    move-object v3, v5

    goto :goto_3a

    :catch_50
    move-exception v0

    goto :goto_3c

    :catchall_37
    move-exception v11

    goto :goto_3b

    :catch_51
    move-object v3, v5

    goto :goto_3a

    :catch_52
    move-exception v0

    goto :goto_3c

    :catchall_38
    move-exception v11

    goto :goto_3b

    :catch_53
    move-exception v0

    goto :goto_3c

    :catchall_39
    move-exception v11

    goto :goto_3b

    :catch_54
    move-object v3, v5

    goto :goto_3a

    :catch_55
    move-exception v0

    goto :goto_3c

    :catchall_3a
    move-exception v11

    goto :goto_3b

    :catch_56
    move-object v3, v5

    goto :goto_3a

    :catch_57
    move-exception v0

    goto :goto_3c

    :catchall_3b
    move-exception v11

    goto :goto_3b

    :catch_58
    move-exception v0

    goto :goto_3c

    :catchall_3c
    move-exception v11

    goto :goto_3b

    :catch_59
    move-object v3, v5

    goto :goto_3a

    :catch_5a
    move-exception v0

    goto :goto_3c

    :catchall_3d
    move-exception v11

    goto :goto_3b

    :catch_5b
    move-object v3, v5

    goto :goto_3a

    :catch_5c
    move-object v3, v5

    :goto_3a
    move-object/from16 v4, v42

    :catch_5d
    move-object/from16 v8, v42

    goto :goto_40

    :catch_5e
    move-exception v0

    goto :goto_3c

    :catchall_3e
    move-exception v11

    move-object/from16 v5, v42

    goto :goto_3b

    :catchall_3f
    move-exception v11

    :goto_3b
    move-object/from16 v8, v42

    move-object/from16 v4, v42

    move-object v3, v5

    goto/16 :goto_4c

    :catch_5f
    move-object/from16 v4, v42

    move-object/from16 v8, v42

    move-object/from16 v3, v42

    goto :goto_40

    :catch_60
    move-exception v0

    move-object/from16 v5, v42

    goto :goto_3c

    :catch_61
    move-exception v0

    :goto_3c
    move-object v3, v5

    move-object/from16 v8, v42

    goto/16 :goto_4a

    :catchall_40
    move-exception v11

    goto :goto_3e

    :catch_62
    move-exception v0

    goto :goto_3d

    :catch_63
    move-exception v0

    const/16 v42, 0x0

    :goto_3d
    move-object/from16 v8, v42

    move-object/from16 v3, v42

    const-wide/16 v9, -0x1

    const-wide/16 v15, -0x1

    const-wide/16 v17, -0x1

    const-wide/16 v6, -0x1

    goto/16 :goto_4a

    :catchall_41
    move-exception v11

    const/16 v42, 0x0

    :goto_3e
    move-object/from16 v5, v42

    const-wide/16 v6, -0x1

    const-wide/16 v15, -0x1

    const-wide/16 v9, -0x1

    const-wide/16 v17, -0x1

    :goto_3f
    move-object/from16 v8, v42

    move-object/from16 v4, v42

    move-object v3, v5

    goto/16 :goto_4c

    :catch_64
    const/16 v42, 0x0

    :catch_65
    move-object/from16 v4, v42

    move-object/from16 v8, v42

    move-object/from16 v3, v42

    const-wide/16 v17, -0x1

    const-wide/16 v9, -0x1

    const-wide/16 v6, -0x1

    const-wide/16 v15, -0x1

    :goto_40
    :try_start_5f
    invoke-static {}, LX/03M1;->LIZJ()LX/03Ow;

    move-result-object v12
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_4b

    :try_start_60
    new-instance v5, LX/1RoW;

    iget-object v13, v2, LX/1RoZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_4a

    :try_start_61
    iget-object v1, v2, LX/1RoZ;->LLJLL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iget-object v0, v2, LX/1RoZ;->LLJLLL:Ljava/lang/ref/WeakReference;

    const/16 v37, 0x0

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v1

    move-object/from16 v35, v11

    move-object/from16 v36, v0

    invoke-direct/range {v32 .. v37}, LX/1RoW;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;LX/03KJ;Ljava/lang/ref/WeakReference;LX/03z4;)V

    move-object/from16 v0, v51

    iput-object v0, v2, LX/1RoZ;->LLJLIL:Ljava/lang/Object;

    iput-object v3, v2, LX/1RoZ;->LL:Ljava/lang/Object;

    iput-object v8, v2, LX/1RoZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v2, LX/1RoZ;->LLJJIJIIJIL:Ljava/lang/Object;

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/1RoZ;->LLJJIJIL:J

    iput-wide v6, v2, LX/1RoZ;->LLJJJ:J

    iput-wide v9, v2, LX/1RoZ;->LLJJJIL:J
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_49

    :try_start_62
    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/1RoZ;->LLJJJJ:J
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_48

    :try_start_63
    move-wide v0, v15

    iput-wide v0, v2, LX/1RoZ;->LLJJJJJIL:J

    const/4 v0, 0x6
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_47

    :try_start_64
    iput v0, v2, LX/1RoZ;->LLJL:I

    invoke-static {v2, v12, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v29

    if-ne v5, v0, :cond_26
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_46

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v29

    :cond_26
    :goto_41
    :try_start_65
    check-cast v5, Lkotlin/Unit;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_45

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1RoZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v9

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_29

    const/4 v0, 0x1

    :goto_42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_28

    const/4 v0, 0x1

    :goto_43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_27

    const/4 v0, 0x1

    :goto_44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_2a

    goto :goto_45

    :cond_27
    const/4 v0, 0x0

    goto :goto_44

    :cond_28
    const/4 v0, 0x0

    goto :goto_43

    :cond_29
    const/4 v0, 0x0

    goto :goto_42

    :goto_45
    :try_start_66
    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_42

    :catchall_42
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_46
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2a
    if-eqz v8, :cond_2b

    :try_start_67
    new-instance v0, LX/02xh;

    invoke-direct {v0, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_43

    :catchall_43
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_47
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2b
    if-eqz v4, :cond_2c

    :try_start_68
    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_44

    :catchall_44
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_48
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2c
    sget-object v1, LX/1TEV;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_45
    move-exception v11

    goto :goto_4c

    :catchall_46
    move-exception v11

    goto :goto_4c

    :catchall_47
    move-exception v11

    goto :goto_4c

    :catchall_48
    move-exception v11

    goto :goto_4c

    :catchall_49
    move-exception v11

    goto :goto_4c

    :catchall_4a
    move-exception v11

    goto :goto_4c

    :catchall_4b
    move-exception v11

    goto :goto_4c

    :catch_66
    move-exception v0

    const/16 v42, 0x0

    :goto_49
    move-object/from16 v8, v42

    move-object/from16 v3, v42

    const-wide/16 v9, -0x1

    const-wide/16 v15, -0x1

    const-wide/16 v17, -0x1

    const-wide/16 v6, -0x1

    :goto_4a
    :try_start_69
    throw v0
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_4c

    :catchall_4c
    move-exception v11

    move-object/from16 v4, v42

    goto :goto_4c

    :catchall_4d
    move-exception v11

    :goto_4b
    move-object v8, v3

    move-object v4, v3

    const-wide/16 v17, -0x1

    const-wide/16 v6, -0x1

    const-wide/16 v9, -0x1

    const-wide/16 v15, -0x1

    :goto_4c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1RoZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v9

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2f

    const/4 v0, 0x1

    :goto_4d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2e

    const/4 v0, 0x1

    :goto_4e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2d

    const/4 v0, 0x1

    :goto_4f
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_30

    goto :goto_50

    :cond_2d
    const/4 v0, 0x0

    goto :goto_4f

    :cond_2e
    const/4 v0, 0x0

    goto :goto_4e

    :cond_2f
    const/4 v0, 0x0

    goto :goto_4d

    :goto_50
    :try_start_6a
    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_51
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_4e

    :catchall_4e
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_51
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_30
    if-eqz v8, :cond_31

    :try_start_6b
    new-instance v0, LX/02xh;

    invoke-direct {v0, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_4f

    :catchall_4f
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_52
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_31
    if-eqz v4, :cond_32

    :try_start_6c
    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_50

    :catchall_50
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_53
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_32
    sget-object v1, LX/1TEV;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
