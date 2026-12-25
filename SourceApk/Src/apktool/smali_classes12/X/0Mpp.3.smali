.class public final LX/0Mpp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    :cond_0
    const-class v8, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtLikePreviewDecoder;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtLikePreviewDecoder;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtLikePreviewDecoder;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mq0;

    move-result-object v13

    :cond_1
    new-instance v5, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-eqz v13, :cond_2

    iget-object v0, v13, LX/0Mq0;->LIZ:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {v10, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    new-instance v11, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    new-instance v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v11, v9, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;)V

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v1, v9

    goto :goto_0

    :cond_6
    move-object v12, v9

    goto :goto_2

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    :goto_2
    if-eqz v13, :cond_b

    iget-object v13, v13, LX/0Mq0;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    if-eqz v13, :cond_b

    if-eqz v7, :cond_e

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->richText:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;

    invoke-static {v0, v7}, LX/0duk;->LIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v13, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->richText:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    :goto_4
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    const/4 p0, 0x0

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;Ljava/lang/String;Z)V

    return-object v5

    :cond_d
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->holidayInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->bubbleDecoration:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;

    invoke-virtual {v13, v1, v2, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->copy(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    move-result-object v13

    goto :goto_4

    :cond_e
    const/4 v13, 0x0

    goto :goto_4
.end method
