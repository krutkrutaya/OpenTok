.class public final Lwebcast/api/gift/CollabGiftGameplayResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/gift/CollabGiftGameplayResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public activeInfo:Lwebcast/api/gift/CollabGiftActiveInfo;
    .annotation runtime LX/03EW;
        value = "active_info"
    .end annotation
.end field

.field public baseInfo:Lwebcast/api/gift/CollabGiftBaseInfo;
    .annotation runtime LX/03EW;
        value = "base_info"
    .end annotation
.end field

.field public effect:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;
    .annotation runtime LX/03EW;
        value = "effect"
    .end annotation
.end field

.field public finishInfo:Lwebcast/api/gift/CollabGiftFinishInfo;
    .annotation runtime LX/03EW;
        value = "finish_info"
    .end annotation
.end field

.field public fuelGiftInfo:Lwebcast/api/gift/CollabGiftGiftInfo;
    .annotation runtime LX/03EW;
        value = "fuel_gift_info"
    .end annotation
.end field

.field public fullInfo:Lwebcast/api/gift/CollabGiftFullInfo;
    .annotation runtime LX/03EW;
        value = "full_info"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public triggerGiftInfo:Lwebcast/api/gift/CollabGiftGiftInfo;
    .annotation runtime LX/03EW;
        value = "trigger_gift_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
