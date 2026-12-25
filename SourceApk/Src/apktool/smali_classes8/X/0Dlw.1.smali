.class public final LX/0Dlw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Dlw;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

.field public static LIZJ:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

.field public static LIZLLL:Z

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dlw;

    invoke-direct {v0}, LX/0Dlw;-><init>()V

    sput-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Dlw;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()J
    .locals 8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/050l;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v3, LX/050l;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    sub-long v1, v5, v3

    :cond_0
    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getMiniDramaCardInfo()Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;->style:Ljava/lang/Integer;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;->MINI_DRAMA_FEED_CARD_STYLE_DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v3, "list_6drama"

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;->MINI_DRAMA_FEED_CARD_STYLE_LIST:Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v3, "list_3drama"

    return-object v3

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;->MINI_DRAMA_FEED_CARD_STYLE_HIGHLIGHT_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;->getValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v3, "highlight"

    return-object v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/model/DramaContentType;Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaContentType;->DRAMA_CONTENT_TYPE_FEED_CARD:Lcom/ss/android/ugc/aweme/model/DramaContentType;

    if-ne p0, v0, :cond_0

    const-string/jumbo v0, "special_shape_card"

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    sget-object p0, LX/0lZU;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string v0, "insertion_innerfeed"

    return-object v0

    :cond_1
    const-string v0, "insertion_tab"

    return-object v0

    :cond_2
    const-string v0, "insertion_feed"

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v3, "other"

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "usertype"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    return-object v3
.end method

.method public static LJFF(LX/0Dlw;Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object p1, v8

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v8

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Dlw;->LJI:Ljava/lang/String;

    sget-object v0, LX/0Dlw;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v7, LX/0Dlw;->LIZIZ:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-nez p2, :cond_a

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    if-nez p1, :cond_6

    if-eqz p2, :cond_6

    const-string/jumbo v6, "special_shape_card"

    :goto_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "business_type"

    const-string v0, "pgc"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "app_start_latency"

    invoke-static {}, LX/0Dlw;->LIZ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/050l;->LIZIZ()J

    move-result-wide v1

    const-string v0, "activation_time"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v1, LX/0Dlw;->LJFF:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "collection_id"

    invoke-virtual {v4, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "strategy_type"

    invoke-virtual {v4, v0, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getLogExtra()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-static {v8}, LX/0Dlw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_type"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "drama_paid_ads_strategy_effective"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0Dlw;->LJFF:Ljava/lang/String;

    sput-object v0, LX/0Dlw;->LJI:Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getContentType()Lcom/ss/android/ugc/aweme/model/DramaContentType;

    move-result-object v0

    :goto_2
    if-nez p1, :cond_7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getInsertScene()Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-static {v0, p1}, LX/0Dlw;->LIZJ(Lcom/ss/android/ugc/aweme/model/DramaContentType;Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_8
    move-object p1, v8

    goto :goto_3

    :cond_9
    move-object v0, v8

    goto :goto_2

    :cond_a
    move-object v0, p2

    goto/16 :goto_0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    instance-of v0, p2, LX/0Chs;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, LX/0Chs;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz v0, :cond_10

    check-cast p0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz p0, :cond_1

    :cond_0
    sput-object p0, LX/0Dlw;->LIZIZ:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getContentType()Lcom/ss/android/ugc/aweme/model/DramaContentType;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getInsertScene()Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    move-result-object v0

    sput-object v0, LX/0Dlw;->LIZJ:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_1
    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "business_type"

    const-string v0, "pgc"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "app_start_latency"

    invoke-static {}, LX/0Dlw;->LIZ()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/050l;->LIZIZ()J

    move-result-wide v0

    const-wide/16 v5, 0x1

    cmp-long v4, v0, v5

    if-gez v4, :cond_2

    const-wide/16 v0, 0x1

    :cond_2
    const-string v4, "activation_time"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v1, LX/0Dlw;->LJFF:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "request_session_id"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v4, ""

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const-string v0, "collection_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_4

    sget-object v5, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getContentType()Lcom/ss/android/ugc/aweme/model/DramaContentType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getInsertScene()Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Dlw;->LIZJ(Lcom/ss/android/ugc/aweme/model/DramaContentType;Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    const-string/jumbo v0, "strategy_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0Dlw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :cond_6
    const/4 v6, 0x0

    if-eqz v7, :cond_d

    const/4 v1, 0x1

    :goto_4
    const-string v0, "is_success"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "0"

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getFinished()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "1"

    :goto_5
    const-string v0, "is_finished"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_8

    instance-of v0, p2, LX/0Chs;

    if-eqz v0, :cond_7

    check-cast p2, LX/0Chr;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    const-string v5, "-1"

    :cond_8
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getNeedRetry()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_9
    const-string v0, "need_retry"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    const-string v0, "log_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "drama_paid_ads_strategy_attribute"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    move-object v1, v5

    goto :goto_5

    :cond_c
    move-object v1, v4

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    move-object v0, v7

    goto :goto_3

    :cond_f
    move-object v1, v7

    goto/16 :goto_2

    :cond_10
    move-object p0, v7

    goto/16 :goto_1

    :cond_11
    move-object p0, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJ(Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current scene :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " insertScene : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Dlw;->LIZJ:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Dlw;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/050l;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/050l;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-wide v3, LX/050l;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, p1, v5, v0}, LX/0Dlw;->LJFF(LX/0Dlw;Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method
