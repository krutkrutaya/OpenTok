.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableCreateInfo:I
    .annotation runtime LX/03EW;
        value = "enable_post_handle_createinfo"
    .end annotation
.end field

.field public enableForbidPreloadToolbar:I
    .annotation runtime LX/03EW;
        value = "enable_forbid_preload_toolbar"
    .end annotation
.end field

.field public enablePreloadLibIo:I
    .annotation runtime LX/03EW;
        value = "enable_preload_lib_io"
    .end annotation
.end field

.field public enablePreloadResources:I
    .annotation runtime LX/03EW;
        value = "enable_preload_resources"
    .end annotation
.end field

.field public enableTextHeaderPrefetchIo:I
    .annotation runtime LX/03EW;
        value = "enable_textheader_prefetch_io"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enable:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enableTextHeaderPrefetchIo:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enableCreateInfo:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enablePreloadResources:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enablePreloadLibIo:I

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enableForbidPreloadToolbar:I

    return-void
.end method
