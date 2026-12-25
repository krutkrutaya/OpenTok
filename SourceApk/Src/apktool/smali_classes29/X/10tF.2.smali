.class public final LX/10tF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19mq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/List;LX/10tA;)LX/19mq;
    .locals 19

    move-object/from16 v4, p0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return-object v10

    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v3, -0x1

    move-object v6, v10

    move-object v5, v10

    const/4 v14, -0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v8, 0x5

    const/4 v11, 0x1

    if-ge v2, v7, :cond_5

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/10tJ;

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_3

    iget v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-ne v0, v8, :cond_3

    if-eq v14, v3, :cond_1

    return-object v10

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v10

    :cond_2
    invoke-static {v9}, LX/19ta;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIZILJ:Z

    if-nez v0, :cond_4

    invoke-static {v9}, LX/19ta;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v0

    if-eq v0, v8, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move v14, v2

    move-object v6, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v10

    :cond_5
    if-nez v6, :cond_6

    return-object v10

    :cond_6
    if-nez v5, :cond_7

    return-object v10

    :cond_7
    iget-object v7, v6, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v13, v0, [I

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    const/16 v9, 0x1f

    if-ge v2, v3, :cond_b

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tC;

    invoke-interface {v1}, LX/10tC;->retrieveIncrementalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v2, v14, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    :goto_2
    aput v8, v13, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_a

    move-object v8, v1

    check-cast v8, LX/10tJ;

    if-eqz v8, :cond_a

    iget-object v9, v8, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v9}, LX/19ta;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIZILJ:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v10, v1, 0x1f

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionSeq:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v10, v0

    mul-int/lit8 v1, v10, 0x1f

    iget v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v8, LX/10tJ;->LLJJIJI:LX/10tG;

    invoke-virtual {v0}, LX/10tG;->hashCode()I

    move-result v8

    add-int/2addr v8, v1

    goto :goto_2

    :cond_9
    const/4 v0, -0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v8, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_2

    :cond_b
    const/16 v0, 0x22

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v11

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hint:Ljava/lang/String;

    const/4 v3, 0x4

    aput-object v0, v4, v3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hintInText:Ljava/lang/String;

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v1, 0x6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    aput-object v0, v4, v1

    const/4 v1, 0x7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->finalThinkingProcess:Ljava/lang/String;

    aput-object v0, v4, v1

    const/16 v1, 0x8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    aput-object v0, v4, v1

    const/16 v1, 0x9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richTextEndFollowup:Ljava/lang/String;

    aput-object v0, v4, v1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hideSourceSummary:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v8, 0xa

    aput-object v0, v4, v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->isTaskProgress()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->processInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->processInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->enhancedVideoItemInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->userList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->linkList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->lynxData:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->hashCode()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->hashCode()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoGenCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clarificationQuestion:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->hashCode()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->selects:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pluginType:Ljava/lang/String;

    aput-object v0, v4, v9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleConfig:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;->nimbleKey:Ljava/lang/String;

    :goto_c
    const/16 v0, 0x20

    aput-object v1, v4, v0

    const/16 v1, 0x21

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleDataStr:Ljava/lang/String;

    aput-object v0, v4, v1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    new-instance v11, LX/19mq;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v6}, LX/10tH;->LIZ(LX/10tJ;)LX/10tI;

    move-result-object v16

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    const-string v5, "<data-inline"

    const/4 v1, 0x0

    invoke-static {v6, v5, v1, v1, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const/16 p0, 0x0

    :goto_d
    if-ltz v0, :cond_19

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0xc

    invoke-static {v6, v5, v0, v1, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    goto :goto_d

    :cond_d
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e
    const/4 v0, -0x1

    goto :goto_10

    :cond_f
    const/4 v0, -0x1

    goto :goto_f

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v20}, LX/19mq;-><init>(Ljava/util/List;[IILjava/lang/String;LX/10tI;[Ljava/lang/Object;Ljava/util/List;ILX/10tA;)V

    return-object v11
.end method
