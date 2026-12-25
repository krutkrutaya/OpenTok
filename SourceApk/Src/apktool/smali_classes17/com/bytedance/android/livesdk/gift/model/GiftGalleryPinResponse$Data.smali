.class public final Lcom/bytedance/android/livesdk/gift/model/GiftGalleryPinResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftGalleryPinResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public pinId:J
    .annotation runtime LX/03EW;
        value = "pin_id"
    .end annotation
.end field

.field public pinIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pin_id_str"
    .end annotation
.end field

.field public pinInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryPinInfo;
    .annotation runtime LX/03EW;
        value = "pin_info"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public success:Z
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryPinResponse$Data;->reason:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryPinResponse$Data;->pinIdStr:Ljava/lang/String;

    return-void
.end method
