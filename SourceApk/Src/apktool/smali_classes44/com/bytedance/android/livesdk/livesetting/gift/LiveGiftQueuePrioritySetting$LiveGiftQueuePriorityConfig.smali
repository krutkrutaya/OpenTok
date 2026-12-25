.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveGiftQueuePriorityConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public firstGiftPriority:I
    .annotation runtime LX/03EW;
        value = "first_gift_priority"
    .end annotation
.end field

.field public galleryGiftSponsorPriority:I
    .annotation runtime LX/03EW;
        value = "gallery_gift_sponsor_priority"
    .end annotation
.end field

.field public hostEnable:Z
    .annotation runtime LX/03EW;
        value = "host_enable"
    .end annotation
.end field

.field public viewerEnable:Z
    .annotation runtime LX/03EW;
        value = "viewer_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting_LiveGiftQueuePriorityConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting_LiveGiftQueuePriorityConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x14

    const/16 v0, 0xa

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;-><init>(ZZII)V

    return-void
.end method

.method public constructor <init>(ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;->viewerEnable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;->hostEnable:Z

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;->galleryGiftSponsorPriority:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;->firstGiftPriority:I

    return-void
.end method
