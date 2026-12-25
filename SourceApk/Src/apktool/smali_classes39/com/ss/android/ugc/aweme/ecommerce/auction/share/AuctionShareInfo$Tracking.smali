.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tracking"
.end annotation


# instance fields
.field public final bizSceneTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_scene_tag"
    .end annotation
.end field

.field public final bizTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_tag"
    .end annotation
.end field

.field public final bizTrackParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_track_params"
    .end annotation
.end field

.field public final shareId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gec_share_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;->shareId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;->bizTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;->bizSceneTag:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;->bizTrackParams:Ljava/lang/String;

    return-void
.end method
