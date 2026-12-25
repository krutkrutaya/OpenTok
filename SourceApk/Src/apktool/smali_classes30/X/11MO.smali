.class public final LX/11MO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final authorInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

.field public final avatarThirdPartyBgColor:Ljava/lang/String;

.field public final brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final brandName:Ljava/lang/String;

.field public final collectInfo:Ljava/lang/String;

.field public final darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final enterFrom:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final enterPosition:Ljava/lang/String;

.field public final fromGroupId:Ljava/lang/String;

.field public final likedCount:Ljava/lang/Long;

.field public final localReviewFlag:Ljava/lang/String;

.field public final logId:Ljava/lang/String;

.field public final recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

.field public final reviewContent:Ljava/lang/String;

.field public final reviewId:Ljava/lang/String;

.field public final reviewOrder:Ljava/lang/Integer;

.field public final reviewRating:Ljava/lang/Float;

.field public final reviewSource:Ljava/lang/Integer;

.field public final reviewStatus:LX/11Mv;


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, LX/11MO;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;Ljava/lang/Float;Ljava/lang/String;LX/11Mv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;Ljava/lang/Float;Ljava/lang/String;LX/11Mv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11MO;->authorInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    iput-object p2, p0, LX/11MO;->reviewRating:Ljava/lang/Float;

    iput-object p3, p0, LX/11MO;->reviewContent:Ljava/lang/String;

    iput-object p4, p0, LX/11MO;->reviewStatus:LX/11Mv;

    iput-object p5, p0, LX/11MO;->likedCount:Ljava/lang/Long;

    iput-object p6, p0, LX/11MO;->reviewId:Ljava/lang/String;

    iput-object p7, p0, LX/11MO;->localReviewFlag:Ljava/lang/String;

    iput-object p8, p0, LX/11MO;->reviewOrder:Ljava/lang/Integer;

    iput-object p9, p0, LX/11MO;->enterFrom:Ljava/lang/String;

    iput-object p10, p0, LX/11MO;->enterMethod:Ljava/lang/String;

    iput-object p11, p0, LX/11MO;->collectInfo:Ljava/lang/String;

    iput-object p12, p0, LX/11MO;->logId:Ljava/lang/String;

    iput-object p13, p0, LX/11MO;->fromGroupId:Ljava/lang/String;

    iput-object p14, p0, LX/11MO;->enterPosition:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/11MO;->reviewSource:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/11MO;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/11MO;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/11MO;->brandName:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/11MO;->avatarThirdPartyBgColor:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/11MO;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11MO;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11MO;

    iget-object v1, p0, LX/11MO;->authorInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    iget-object v0, p1, LX/11MO;->authorInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/11MO;->reviewRating:Ljava/lang/Float;

    iget-object v0, p1, LX/11MO;->reviewRating:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/11MO;->reviewContent:Ljava/lang/String;

    iget-object v0, p1, LX/11MO;->reviewContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/11MO;->reviewStatus:LX/11Mv;

    iget-object v0, p1, LX/11MO;->reviewStatus:LX/11Mv;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/11MO;->likedCount:Ljava/lang/Long;

    iget-object v0, p1, LX/11MO;->likedCount:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/11MO;->reviewId:Ljava/lang/String;

    iget-object v0, p1, LX/11MO;->reviewId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/11MO;->localReviewFlag:Ljava/lang/String;

    iget-object v0, p1, LX/11MO;->localReviewFlag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/11MO;->reviewOrder:Ljava/lang/Integer;

    iget-object v0, p1, LX/11MO;->reviewOrder:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/11MO;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, LX/11MO;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/11MO;->enterMethod:Ljava/lang/String;

    iget-object v0, p1, LX/11MO;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/11MO;->collectInfo:Ljava/lang/String;

    iget-object v0, p1, LX/11MO;->collectInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/11MO;->logId:Ljava/lang/String;

    iget-object v0, p1, LX/11MO;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/11MO;->fromGroupId:Ljava/lang/String;

    iget-object v0, p1, LX/11MO;->fromGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/11MO;->enterPosition:Ljava/lang/String;

    iget-object v0, p1, LX/11MO;->enterPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/11MO;->reviewSource:Ljava/lang/Integer;

    iget-object v0, p1, LX/11MO;->reviewSource:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/11MO;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, LX/11MO;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/11MO;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, LX/11MO;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/11MO;->brandName:Ljava/lang/String;

    iget-object v0, p1, LX/11MO;->brandName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LX/11MO;->avatarThirdPartyBgColor:Ljava/lang/String;

    iget-object v0, p1, LX/11MO;->avatarThirdPartyBgColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/11MO;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    iget-object v0, p1, LX/11MO;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    return v3
.end method
