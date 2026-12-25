.class public final LX/0l0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final anchorCount:I

.field public final anchorId:Ljava/lang/String;

.field public final anchorInfo:LX/0krN;

.field public final collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

.field public final dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

.field public final enterFrom:Ljava/lang/String;

.field public final firstUnpurchasedSeqId:I

.field public final groupId:Ljava/lang/String;

.field public final hasUrllessData:Z

.field public final hasUserPartialPurchased:Z

.field public final index:Ljava/lang/Integer;

.field public final isAutoDisplay:Z

.field public final isCurrentAwemeLocked:Z

.field public final isFromAds:Z

.field public final isFromAnchor:Z

.field public final isFromBottomBanner:Z

.field public final isFromDramaComponent:Ljava/lang/Boolean;

.field public final isFromHotZone:Ljava/lang/Boolean;

.field public final isFromSdp:Z

.field public final isLimitedFree:Ljava/lang/Boolean;

.field public final orderSubmissionExpGroup:Ljava/lang/Integer;

.field public final preselectAllOrRemaining:Z

.field public final preselectIndex:Ljava/lang/Integer;

.field public final purchaseOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;"
        }
    .end annotation
.end field

.field public final roomId:Ljava/lang/Long;

.field public final seriesDescriptionModel:LX/0l3O;

.field public final seriesEnterEntrance:Ljava/lang/String;

.field public final sourceCard:Ljava/lang/String;

.field public final sourceInfo:LX/0krA;

.field public final sourceWay:LX/0kuz;


# direct methods
.method public constructor <init>(ILjava/util/List;ZLjava/lang/Integer;LX/0kuz;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;ZZZLjava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;LX/0l3O;Ljava/lang/Integer;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZZILjava/lang/String;Ljava/lang/Long;LX/0krA;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;Z",
            "Ljava/lang/Integer;",
            "LX/0kuz;",
            "Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "LX/0l3O;",
            "Ljava/lang/Integer;",
            "LX/0krN;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "ZZZI",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/0krA;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0l0l;->firstUnpurchasedSeqId:I

    iput-object p2, p0, LX/0l0l;->purchaseOptions:Ljava/util/List;

    iput-boolean p3, p0, LX/0l0l;->hasUserPartialPurchased:Z

    iput-object p4, p0, LX/0l0l;->preselectIndex:Ljava/lang/Integer;

    iput-object p5, p0, LX/0l0l;->sourceWay:LX/0kuz;

    iput-object p6, p0, LX/0l0l;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iput-boolean p7, p0, LX/0l0l;->isFromAnchor:Z

    iput-boolean p8, p0, LX/0l0l;->isFromBottomBanner:Z

    iput-boolean p9, p0, LX/0l0l;->isFromSdp:Z

    iput-object p10, p0, LX/0l0l;->enterFrom:Ljava/lang/String;

    iput-boolean p11, p0, LX/0l0l;->preselectAllOrRemaining:Z

    iput-object p12, p0, LX/0l0l;->index:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/0l0l;->isAutoDisplay:Z

    iput-object p14, p0, LX/0l0l;->groupId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0l0l;->seriesDescriptionModel:LX/0l3O;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0l0l;->orderSubmissionExpGroup:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0l0l;->anchorInfo:LX/0krN;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0l0l;->isLimitedFree:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0l0l;->isFromHotZone:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0l0l;->sourceCard:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0l0l;->isFromAds:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0l0l;->isCurrentAwemeLocked:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0l0l;->hasUrllessData:Z

    move/from16 v0, p24

    iput v0, p0, LX/0l0l;->anchorCount:I

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0l0l;->anchorId:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0l0l;->roomId:Ljava/lang/Long;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0l0l;->sourceInfo:LX/0krA;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/0l0l;->seriesEnterEntrance:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/0l0l;->isFromDramaComponent:Ljava/lang/Boolean;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/0l0l;->dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    return-void
.end method


# virtual methods
.method public final isAutoDisplay()Z
    .locals 1

    iget-boolean v0, p0, LX/0l0l;->isAutoDisplay:Z

    return v0
.end method

.method public final isCurrentAwemeLocked()Z
    .locals 1

    iget-boolean v0, p0, LX/0l0l;->isCurrentAwemeLocked:Z

    return v0
.end method

.method public final isFromAds()Z
    .locals 1

    iget-boolean v0, p0, LX/0l0l;->isFromAds:Z

    return v0
.end method

.method public final isFromAnchor()Z
    .locals 1

    iget-boolean v0, p0, LX/0l0l;->isFromAnchor:Z

    return v0
.end method

.method public final isFromBottomBanner()Z
    .locals 1

    iget-boolean v0, p0, LX/0l0l;->isFromBottomBanner:Z

    return v0
.end method

.method public final isFromDramaComponent()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0l0l;->isFromDramaComponent:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromHotZone()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0l0l;->isFromHotZone:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromSdp()Z
    .locals 1

    iget-boolean v0, p0, LX/0l0l;->isFromSdp:Z

    return v0
.end method

.method public final isLimitedFree()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0l0l;->isLimitedFree:Ljava/lang/Boolean;

    return-object v0
.end method
