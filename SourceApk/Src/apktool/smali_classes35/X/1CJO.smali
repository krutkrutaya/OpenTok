.class public final LX/1CJO;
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


# instance fields
.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0Lw6;

    const-string v0, "story_remix_download_images"

    invoke-direct {v2, v0}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {p0, v2, v1, v0}, LX/0Lw2;-><init>(LX/0Lw6;Lkotlin/jvm/functions/Function2;I)V

    const/16 v0, 0x1a1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CJO;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0KxE;LX/03z4;)Ljava/lang/Object;
    .locals 14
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

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1CJP;

    if-eqz v0, :cond_6

    move-object v8, v3

    check-cast v8, LX/1CJP;

    iget v2, v8, LX/1CJP;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/1CJP;->LLJJJIL:I

    :goto_0
    iget-object v3, v8, LX/1CJP;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1CJP;->LLJJJIL:I

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_1

    if-ne v0, v9, :cond_9

    iget-object v1, v8, LX/1CJP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v8, LX/1CJP;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    iget-object v2, v8, LX/1CJP;->LL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    sget-object v1, LX/0Kp8;->FAILED:LX/0Kp8;

    const/16 v0, 0x133

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v10}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0KxE;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-static {v2}, LX/1CJS;->LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;)Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getCreationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->getCanvasImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    iput-object v2, v8, LX/1CJP;->LL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    iput-object v5, v8, LX/1CJP;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    iput-object v6, v8, LX/1CJP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v8, LX/1CJP;->LLJJJIL:I

    const-string v0, "background"

    invoke-virtual {p0, v1, v0, v6, v8}, LX/1CJO;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2

    return-object v7

    :cond_1
    iget-object v6, v8, LX/1CJP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, LX/1CJP;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    iget-object v2, v8, LX/1CJP;->LL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    sget-object v1, LX/0Kp8;->FAILED:LX/0Kp8;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v10}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->getExternalSticker()Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->getExternalStickerImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_2
    iput-object v2, v8, LX/1CJP;->LL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    iput-object v5, v8, LX/1CJP;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    iput-object v3, v8, LX/1CJP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v8, LX/1CJP;->LLJJJIL:I

    const-string v0, "external_sticker"

    invoke-virtual {p0, v1, v0, v6, v8}, LX/1CJO;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    move-object v1, v10

    goto :goto_2

    :cond_5
    move-object v1, v3

    move-object v3, v0

    goto :goto_1

    :cond_6
    new-instance v8, LX/1CJP;

    invoke-direct {v8, p0, v3}, LX/1CJP;-><init>(LX/1CJO;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->setCanvasImagePath(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->getExternalSticker()Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    const-string v9, ""

    const-string v13, "#FFFFFF"

    const/4 v8, 0x0

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;FFLjava/lang/String;)V

    :cond_8
    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->setNeedAutoInject(Z)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->setImagePath(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->setExternalSticker(Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;)V

    sget-object v0, LX/0Kp8;->SUCCESS:LX/0Kp8;

    invoke-virtual {p0, v2, v0, v10, v10}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p4

    instance-of v0, v4, LX/1CJQ;

    move-object/from16 v6, p0

    if-eqz v0, :cond_9

    move-object v5, v4

    check-cast v5, LX/1CJQ;

    iget v2, v5, LX/1CJQ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CJQ;->LLJJJIL:I

    :goto_0
    iget-object v0, v5, LX/1CJQ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v7, v5, LX/1CJQ;->LLJJJIL:I

    const/4 v1, 0x1

    const-string v4, "StoryRemixDownloadImagesTask"

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    if-ne v7, v1, :cond_e

    iget-object v7, v5, LX/1CJQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    iget-object v3, v5, LX/1CJQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v5, LX/1CJQ;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0L2u;

    iget-object v2, v0, LX/0L2u;->LIZIZ:LX/0Kp8;

    sget-object v1, LX/0Kp8;->SUCCESS:LX/0Kp8;

    if-eq v2, v1, :cond_a

    sget-object v5, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v2, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v8, v3, v0, v1}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0L2u;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/0Avj;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    move-object v11, v10

    :cond_2
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    :try_start_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v1, v10

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    move-object v1, v10

    :cond_6
    if-eqz v1, :cond_3

    :goto_3
    if-eqz v1, :cond_8

    return-object v1

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    new-instance v7, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    const/4 v9, 0x1

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/base/GeckoResourceParam;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/1CJO;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19ct;

    iput-object v8, v5, LX/1CJQ;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1CJQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/1CJQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    iput v9, v5, LX/1CJQ;->LLJJJIL:I

    invoke-virtual {v0, v7, v3, v5}, LX/19ct;->LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v5, LX/1CJQ;

    invoke-direct {v5, v6, v4}, LX/1CJQ;-><init>(LX/1CJO;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_b

    move-object v10, v1

    :cond_b
    if-nez v10, :cond_c

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v3, v7, v0}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0Avj;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    return-object v10

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Lkotlin/jvm/internal/AwS26S2000000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS26S2000000_25_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0Avj;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v10
.end method
