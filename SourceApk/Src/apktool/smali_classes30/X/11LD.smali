.class public final LX/11LD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final LL:LX/11LD;

.field public static LLJJIJI:Ljava/lang/String;

.field public static LLJJIJIIJIL:Ljava/lang/String;

.field public static LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11LD;

    invoke-direct {v0}, LX/11LD;-><init>()V

    sput-object v0, LX/11LD;->LL:LX/11LD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const-string v0, "syncReviewToNative"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "closeReviewSubmitPage"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "syncPOIReviewDeleted"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "reviewInteraction"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 20

    move-object/from16 v8, p1

    iget-object v9, v8, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-wide/16 v4, 0x0

    const-string v3, ""

    const-string v7, "review_id"

    const-string v2, "poi_id"

    const/4 v1, 0x0

    const/4 v0, 0x0

    sparse-switch v6, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v4, "reviewInteraction"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v8, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v4, :cond_3

    invoke-static {v4, v7, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "like_count"

    invoke-static {v4, v0, v1}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "interaction"

    invoke-static {v4, v0, v1}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance v3, LX/11NA;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    move v4, v1

    invoke-direct/range {v3 .. v8}, LX/11NA;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_3
    move-object v8, v0

    move-object v5, v0

    move-object v2, v0

    goto :goto_0

    :sswitch_1
    const-string v1, "syncPOIReviewDeleted"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v8, LX/096U;->LIZIZ:LX/0Dfx;

    sget-object v8, LX/11LD;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v8, LX/11LD;->LLJJIJIL:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6, v7, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    if-eqz v6, :cond_b

    invoke-static {v6, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    sput-object v1, LX/11LD;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6, v7, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    sput-object v1, LX/11LD;->LLJJIJIL:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6, v7, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6, v7, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v6, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0S1w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sput-object v0, LX/0S1w;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0S1w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    :cond_7
    new-instance v0, LX/1165;

    invoke-direct {v0, v2, v4}, LX/1165;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_8
    move-object v1, v0

    goto :goto_7

    :cond_9
    invoke-static {v6, v7, v4, v5}, LX/0Mbj;->LIZJ(LX/0Dfx;Ljava/lang/String;D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    move-object v1, v0

    goto :goto_5

    :cond_b
    move-object v1, v0

    goto :goto_4

    :sswitch_2
    const-string v6, "syncReviewToNative"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v8, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v6, :cond_0

    invoke-static {v6, v7, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v6, v7, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    sget-object v4, LX/0S1w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    return-void

    :cond_c
    invoke-static {v6, v7, v4, v5}, LX/0Mbj;->LIZJ(LX/0Dfx;Ljava/lang/String;D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :sswitch_3
    const-string v4, "closeReviewSubmitPage"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v10, v8, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v10, :cond_d

    const-string v4, "originalPostSource"

    invoke-static {v10, v4, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_d
    move-object v9, v3

    if-nez v10, :cond_11

    move-object v8, v0

    const/4 v7, 0x0

    move-object v6, v0

    :goto_9
    sget-object v5, LX/11LD;->LLJJIJI:Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-static {v10, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v10, :cond_e

    invoke-static {v10, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    sput-object v0, LX/11LD;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/11LC;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_f
    invoke-direct {v0, v6, v9, v1, v7}, LX/11LC;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_10
    move-object v4, v0

    goto :goto_a

    :cond_11
    const-string v4, "isSubmitReviewSuccess"

    invoke-static {v10, v4, v1}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v4, "isFinalPage"

    invoke-static {v10, v4, v1}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v7

    const-string v4, "poiID"

    invoke-static {v10, v4, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_12
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v8, "create_time"

    invoke-static {v6, v8, v1}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_15

    const-string v9, "rating"

    invoke-static {v6, v9, v1}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v4

    const-string v5, "review_text"

    if-gtz v4, :cond_13

    invoke-static {v6, v5, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_13
    invoke-static {v6, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v7, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v9, v1}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v4

    int-to-double v12, v4

    invoke-static {v6, v5, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v8, v1}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v4

    int-to-long v15, v4

    const-string v4, "review_images"

    invoke-static {v6, v4, v0}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object v4

    invoke-static {v4}, LX/0S1w;->LIZLLL(LX/0Fn1;)Ljava/util/List;

    move-result-object v17

    const-string v4, "anonymous"

    invoke-static {v6, v4, v1}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v18

    const-string v4, "user_level_info"

    invoke-static {v6, v4}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v5

    if-eqz v5, :cond_16

    const-string v7, "level"

    invoke-static {v5, v7, v1}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_b
    const/4 v5, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v6, v4}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v4

    if-eqz v4, :cond_14

    const-string v7, "level_badge"

    invoke-static {v4, v7}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v4

    if-eqz v4, :cond_14

    const-string v7, "url_list"

    invoke-static {v4, v7, v0}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object v0

    :cond_14
    invoke-static {v0}, LX/0S1w;->LIZLLL(LX/0Fn1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;

    invoke-direct {v0, v8, v5, v1, v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0S1w;->LIZ(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JLjava/util/List;ZLcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;)Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v0

    sput-object v0, LX/0S1w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0S1w;->LIZ:Ljava/lang/String;

    :cond_15
    new-instance v4, LX/11JH;

    invoke-static {v6, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v0, v1}, LX/11JH;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/lang/String;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_16
    move-object v8, v0

    goto :goto_b

    :sswitch_data_0
    .sparse-switch
        -0x3c76fda9 -> :sswitch_3
        0x7ec8165 -> :sswitch_2
        0x570bb032 -> :sswitch_1
        0x77e5f79a -> :sswitch_0
    .end sparse-switch
.end method
