.class public final LX/1CJa;
.super LX/0Lw2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Lw2<",
        "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0Lw6;

    const-string v0, "story_remix_fetch_story_detail"

    invoke-direct {v2, v0}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {p0, v2, v1, v0}, LX/0Lw2;-><init>(LX/0Lw6;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0KxE;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KxE<",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0L2u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1CJZ;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/1CJZ;

    iget v3, v10, LX/1CJZ;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/1CJZ;->LLJJJJJIL:I

    :goto_0
    iget-object v3, v10, LX/1CJZ;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v10, LX/1CJZ;->LLJJJJJIL:I

    const/16 v14, 0x131

    const-string v4, "StoryRemixPrepareInfo"

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v6, v10, LX/1CJZ;->LLJJJ:LX/05Kr;

    iget-object v5, v10, LX/1CJZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v10, LX/1CJZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v10, LX/1CJZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    iget-object v1, v10, LX/1CJZ;->LL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    goto/16 :goto_3

    :cond_0
    new-instance v10, LX/1CJZ;

    invoke-direct {v10, v2, v4}, LX/1CJZ;-><init>(LX/1CJa;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0KxE;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-static {v1}, LX/1CJS;->LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;)Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->getOriginalItemId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_3

    const/4 v8, 0x0

    :cond_3
    if-nez v8, :cond_4

    sget-object v4, LX/0Kp8;->FAILED:LX/0Kp8;

    const/16 v0, 0x130

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->getOriginalItemAuthorId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v3

    iget-boolean v13, v3, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    :try_start_0
    sget-object v3, LX/1CJd;->LIZ:Landroid/util/LruCache;

    const/4 v11, 0x0

    if-eqz v13, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    invoke-static {v8, v5, v3}, LX/1CJd;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v11, 0x1

    :cond_7
    iput-boolean v11, v6, LX/05Kr;->element:Z

    if-eqz v3, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "enter edit prepare info cache hit: id="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "enter edit fetch prepare info: id="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " useReferenceCover="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_2
    if-nez v3, :cond_b

    const-class v15, Lcom/ss/android/ugc/aweme/story/ai/remix/network/IStoryRemixPostPrepareInfoService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/ai/remix/network/IStoryRemixPostPrepareInfoService;

    if-eqz v3, :cond_a

    iput-object v1, v10, LX/1CJZ;->LL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    iput-object v0, v10, LX/1CJZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    iput-object v8, v10, LX/1CJZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/1CJZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/1CJZ;->LLJJJ:LX/05Kr;

    iput v9, v10, LX/1CJZ;->LLJJJJJIL:I

    invoke-interface {v3, v8, v5, v10}, Lcom/ss/android/ugc/aweme/story/ai/remix/network/IStoryRemixPostPrepareInfoService;->getPrepareInfo(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;

    if-eqz v3, :cond_a

    invoke-static {v8, v5, v3}, LX/1CJd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;)V

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :cond_b
    :goto_4
    if-nez v3, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v5, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v3, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0xc

    invoke-direct {v3, v6, v8, v1, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/05Kr;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/0Avj;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0Kp8;->FAILED:LX/0Kp8;

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;->canPostToStory:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v7, Lkotlin/jvm/internal/AwS53S1300000_33_I1;

    const/4 v12, 0x4

    move-object v8, v8

    move-object v9, v1

    move-object v10, v6

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS53S1300000_33_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;LX/05Kr;Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, LX/0Avj;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0Kp8;->FAILED:LX/0Kp8;

    const/16 v0, 0x134

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;->blockInfo:Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostBlockInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostBlockInfo;->blockReasonMessage:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_5
    invoke-virtual {v2, v1, v5, v4, v0}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->getExternalSticker()Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    move-result-object v4

    if-nez v4, :cond_f

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    const/4 v7, 0x0

    const-string v6, ""

    const-string v10, "#FFFFFF"

    const/4 v5, 0x0

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;FFLjava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->setExternalSticker(Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;)V

    :cond_f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;->imageInfo:Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostImageInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostImageInfo;->originalImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_6
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->setExternalStickerImageUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    sget-object v3, LX/0Kp8;->SUCCESS:LX/0Kp8;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v0}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :catch_0
    move-exception v7

    goto :goto_7

    :catch_1
    move-exception v7

    :goto_7
    const/4 v5, 0x0

    sget-object v9, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "remix_prepare_query_failed id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " creationId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cacheHit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/05Kr;->element:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v7}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0Kp8;->FAILED:LX/0Kp8;

    instance-of v0, v7, LX/0Chs;

    if-eqz v0, :cond_12

    check-cast v7, LX/0Chr;

    :goto_8
    if-eqz v7, :cond_11

    invoke-virtual {v7}, LX/0Chr;->getErrorCode()I

    move-result v14

    :cond_11
    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0, v5}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v7, v5

    goto :goto_8
.end method
