.class public final Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishInfoData$AnchorTargetPromotionLiveInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishInfoData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnchorTargetPromotionLiveInfo"
.end annotation


# instance fields
.field public anchorInfo:Lwebcast/data/TargetPromotionLiveAnchorInfo;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishInfoData$AnchorTargetPromotionLiveInfo;->title:Ljava/lang/String;

    return-void
.end method
