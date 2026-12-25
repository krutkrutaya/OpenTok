.class public final LX/0kxK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final anchorId:Ljava/lang/String;

.field public final anchorInfo:LX/0krN;

.field public final anchorNumber:Ljava/lang/Integer;

.field public final collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

.field public final dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

.field public final enterFrom:Ljava/lang/String;

.field public final iapETParams:LX/0ksv;

.field public final ifOfferBundleDiscount:Ljava/lang/String;

.field public final isFromAd:Z

.field public final isFromAnchor:Z

.field public final isFromBottomBanner:Z

.field public final isFromDramaComponent:Ljava/lang/Boolean;

.field public final isFromHotZone:Ljava/lang/Boolean;

.field public final isFromSDP:Z

.field public final isInLockVideo:Z

.field public final isLimitedFree:Ljava/lang/Boolean;

.field public final isPurchaseFullSeries:Z

.field public final isUrlLess:Z

.field public final roomId:Ljava/lang/Long;

.field public final seriesEnterEntrance:Ljava/lang/String;

.field public final sourceCard:Ljava/lang/String;

.field public final sourceInfo:LX/0krA;

.field public final sourceWay:LX/0kuz;

.field public final videoCountToPurchase:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZLjava/lang/Long;LX/0kuz;Ljava/lang/Integer;ZZLX/0krN;ZLcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kxK;->enterFrom:Ljava/lang/String;

    iput-boolean p2, p0, LX/0kxK;->isFromBottomBanner:Z

    iput-boolean p3, p0, LX/0kxK;->isFromAnchor:Z

    iput-boolean p4, p0, LX/0kxK;->isFromAd:Z

    iput-boolean p5, p0, LX/0kxK;->isFromSDP:Z

    iput-object p6, p0, LX/0kxK;->roomId:Ljava/lang/Long;

    iput-object p7, p0, LX/0kxK;->sourceWay:LX/0kuz;

    iput-object p8, p0, LX/0kxK;->videoCountToPurchase:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0kxK;->isPurchaseFullSeries:Z

    iput-boolean p10, p0, LX/0kxK;->isInLockVideo:Z

    iput-object p11, p0, LX/0kxK;->anchorInfo:LX/0krN;

    iput-boolean p12, p0, LX/0kxK;->isUrlLess:Z

    iput-object p13, p0, LX/0kxK;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iput-object p14, p0, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0kxK;->anchorId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0kxK;->isLimitedFree:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0kxK;->isFromHotZone:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0kxK;->sourceCard:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0kxK;->sourceInfo:LX/0krA;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0kxK;->seriesEnterEntrance:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0kxK;->iapETParams:LX/0ksv;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0kxK;->ifOfferBundleDiscount:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0kxK;->isFromDramaComponent:Ljava/lang/Boolean;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0kxK;->dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZZZZLjava/lang/Long;LX/0kuz;Ljava/lang/Integer;ZZLX/0krN;ZLcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)LX/0kxK;
    .locals 25

    new-instance v0, LX/0kxK;

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v24}, LX/0kxK;-><init>(Ljava/lang/String;ZZZZLjava/lang/Long;LX/0kuz;Ljava/lang/Integer;ZZLX/0krN;ZLcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    return-object v0
.end method

.method public final isFromAd()Z
    .locals 1

    iget-boolean v0, p0, LX/0kxK;->isFromAd:Z

    return v0
.end method

.method public final isFromAnchor()Z
    .locals 1

    iget-boolean v0, p0, LX/0kxK;->isFromAnchor:Z

    return v0
.end method

.method public final isFromBottomBanner()Z
    .locals 1

    iget-boolean v0, p0, LX/0kxK;->isFromBottomBanner:Z

    return v0
.end method

.method public final isFromDramaComponent()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0kxK;->isFromDramaComponent:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromHotZone()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0kxK;->isFromHotZone:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromSDP()Z
    .locals 1

    iget-boolean v0, p0, LX/0kxK;->isFromSDP:Z

    return v0
.end method

.method public final isInLockVideo()Z
    .locals 1

    iget-boolean v0, p0, LX/0kxK;->isInLockVideo:Z

    return v0
.end method

.method public final isLimitedFree()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0kxK;->isLimitedFree:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isPurchaseFullSeries()Z
    .locals 1

    iget-boolean v0, p0, LX/0kxK;->isPurchaseFullSeries:Z

    return v0
.end method

.method public final isUrlLess()Z
    .locals 1

    iget-boolean v0, p0, LX/0kxK;->isUrlLess:Z

    return v0
.end method
