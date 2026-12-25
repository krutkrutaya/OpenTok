.class public final Lcom/bytedance/android/livesdk/envelope/model/EnvelopeListResponse$ExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/envelope/model/EnvelopeListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtraInfo"
.end annotation


# instance fields
.field public anchorPriorityRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_priority_region"
    .end annotation
.end field

.field public roomOperationRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_operation_region"
    .end annotation
.end field

.field public roomStoreRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_store_region"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/model/EnvelopeListResponse$ExtraInfo;->roomOperationRegion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/model/EnvelopeListResponse$ExtraInfo;->anchorPriorityRegion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/model/EnvelopeListResponse$ExtraInfo;->roomStoreRegion:Ljava/lang/String;

    return-void
.end method
