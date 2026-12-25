.class public final LX/0kqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final anchorInfo:LX/0krN;

.field public final collectionId:J

.field public final collectionUserId:Ljava/lang/String;

.field public final currentAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

.field public final enterFrom:Ljava/lang/String;

.field public final entranceRecursiveDepth:Ljava/lang/String;

.field public final firstUnpurchasedSeqId:I

.field public final groupId:Ljava/lang/String;

.field public final hasPurchasedCollection:Z

.field public final isDirectFeedNavigation:Z

.field public final isFromAnchor:Z

.field public final isFromBottomBanner:Z

.field public final isFromDramaComponent:Z

.field public final isFromHotZone:Ljava/lang/Boolean;

.field public final isLimitedFree:Z

.field public final isViewerSelfCreator:Z

.field public final selectRecommendTab:Z

.field public final seriesCategory:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final seriesTitle:Ljava/lang/String;

.field public final sessionId:Ljava/lang/String;

.field public final sourceCard:Ljava/lang/String;

.field public final sourceInfo:LX/0krA;

.field public final targetCursor:I

.field public final traceId:Ljava/lang/String;

.field public final viewModelKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZIIZLjava/lang/String;ZZZLX/0krN;ZLjava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kqp;->seriesTitle:Ljava/lang/String;

    iput-object p2, p0, LX/0kqp;->seriesCategory:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-boolean p3, p0, LX/0kqp;->hasPurchasedCollection:Z

    iput-object p4, p0, LX/0kqp;->sessionId:Ljava/lang/String;

    iput-object p5, p0, LX/0kqp;->viewModelKey:Ljava/lang/String;

    iput-boolean p6, p0, LX/0kqp;->isViewerSelfCreator:Z

    iput-object p7, p0, LX/0kqp;->enterFrom:Ljava/lang/String;

    iput-wide p8, p0, LX/0kqp;->collectionId:J

    iput-boolean p10, p0, LX/0kqp;->isDirectFeedNavigation:Z

    iput p11, p0, LX/0kqp;->targetCursor:I

    iput p12, p0, LX/0kqp;->firstUnpurchasedSeqId:I

    iput-boolean p13, p0, LX/0kqp;->selectRecommendTab:Z

    iput-object p14, p0, LX/0kqp;->collectionUserId:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0kqp;->isFromBottomBanner:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0kqp;->isFromDramaComponent:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0kqp;->isFromAnchor:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0kqp;->anchorInfo:LX/0krN;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0kqp;->isLimitedFree:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0kqp;->isFromHotZone:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0kqp;->sourceCard:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0kqp;->sourceInfo:LX/0krA;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0kqp;->groupId:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0kqp;->dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0kqp;->currentAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0kqp;->traceId:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0kqp;->entranceRecursiveDepth:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0kqp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0kqp;

    iget-object v1, p0, LX/0kqp;->seriesTitle:Ljava/lang/String;

    iget-object v0, p1, LX/0kqp;->seriesTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0kqp;->seriesCategory:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v0, p1, LX/0kqp;->seriesCategory:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/0kqp;->hasPurchasedCollection:Z

    iget-boolean v0, p1, LX/0kqp;->hasPurchasedCollection:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0kqp;->sessionId:Ljava/lang/String;

    iget-object v0, p1, LX/0kqp;->sessionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0kqp;->viewModelKey:Ljava/lang/String;

    iget-object v0, p1, LX/0kqp;->viewModelKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0kqp;->isViewerSelfCreator:Z

    iget-boolean v0, p1, LX/0kqp;->isViewerSelfCreator:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0kqp;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, LX/0kqp;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/0kqp;->collectionId:J

    iget-wide v1, p1, LX/0kqp;->collectionId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/0kqp;->isDirectFeedNavigation:Z

    iget-boolean v0, p1, LX/0kqp;->isDirectFeedNavigation:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, LX/0kqp;->targetCursor:I

    iget v0, p1, LX/0kqp;->targetCursor:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, LX/0kqp;->firstUnpurchasedSeqId:I

    iget v0, p1, LX/0kqp;->firstUnpurchasedSeqId:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, LX/0kqp;->selectRecommendTab:Z

    iget-boolean v0, p1, LX/0kqp;->selectRecommendTab:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/0kqp;->collectionUserId:Ljava/lang/String;

    iget-object v0, p1, LX/0kqp;->collectionUserId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/0kqp;->isFromBottomBanner:Z

    iget-boolean v0, p1, LX/0kqp;->isFromBottomBanner:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, LX/0kqp;->isFromDramaComponent:Z

    iget-boolean v0, p1, LX/0kqp;->isFromDramaComponent:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, LX/0kqp;->isFromAnchor:Z

    iget-boolean v0, p1, LX/0kqp;->isFromAnchor:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/0kqp;->anchorInfo:LX/0krN;

    iget-object v0, p1, LX/0kqp;->anchorInfo:LX/0krN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, LX/0kqp;->isLimitedFree:Z

    iget-boolean v0, p1, LX/0kqp;->isLimitedFree:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, LX/0kqp;->isFromHotZone:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0kqp;->isFromHotZone:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, LX/0kqp;->sourceCard:Ljava/lang/String;

    iget-object v0, p1, LX/0kqp;->sourceCard:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, LX/0kqp;->sourceInfo:LX/0krA;

    iget-object v0, p1, LX/0kqp;->sourceInfo:LX/0krA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, LX/0kqp;->groupId:Ljava/lang/String;

    iget-object v0, p1, LX/0kqp;->groupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, LX/0kqp;->dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    iget-object v0, p1, LX/0kqp;->dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, LX/0kqp;->currentAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/0kqp;->currentAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, LX/0kqp;->traceId:Ljava/lang/String;

    iget-object v0, p1, LX/0kqp;->traceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, LX/0kqp;->entranceRecursiveDepth:Ljava/lang/String;

    iget-object v0, p1, LX/0kqp;->entranceRecursiveDepth:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    return v6
.end method

.method public final isDirectFeedNavigation()Z
    .locals 1

    iget-boolean v0, p0, LX/0kqp;->isDirectFeedNavigation:Z

    return v0
.end method

.method public final isFromAnchor()Z
    .locals 1

    iget-boolean v0, p0, LX/0kqp;->isFromAnchor:Z

    return v0
.end method

.method public final isFromBottomBanner()Z
    .locals 1

    iget-boolean v0, p0, LX/0kqp;->isFromBottomBanner:Z

    return v0
.end method

.method public final isFromDramaComponent()Z
    .locals 1

    iget-boolean v0, p0, LX/0kqp;->isFromDramaComponent:Z

    return v0
.end method

.method public final isFromHotZone()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0kqp;->isFromHotZone:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isLimitedFree()Z
    .locals 1

    iget-boolean v0, p0, LX/0kqp;->isLimitedFree:Z

    return v0
.end method

.method public final isViewerSelfCreator()Z
    .locals 1

    iget-boolean v0, p0, LX/0kqp;->isViewerSelfCreator:Z

    return v0
.end method
