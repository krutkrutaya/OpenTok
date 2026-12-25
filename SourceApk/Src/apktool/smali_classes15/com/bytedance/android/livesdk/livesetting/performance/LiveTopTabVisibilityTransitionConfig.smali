.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableEmptySkylightPlaceholder:Z
    .annotation runtime LX/03EW;
        value = "enable_empty_skylight_placeholder"
    .end annotation
.end field

.field public enableViewPagerPinTop:Z
    .annotation runtime LX/03EW;
        value = "enable_view_pager_pin_top"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->enableEmptySkylightPlaceholder:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->enableViewPagerPinTop:Z

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->enable:Z

    return v0
.end method

.method public final getEnableEmptySkylightPlaceholder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->enableEmptySkylightPlaceholder:Z

    return v0
.end method

.method public final getEnableViewPagerPinTop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->enableViewPagerPinTop:Z

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->enable:Z

    return-void
.end method

.method public final setEnableEmptySkylightPlaceholder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->enableEmptySkylightPlaceholder:Z

    return-void
.end method

.method public final setEnableViewPagerPinTop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->enableViewPagerPinTop:Z

    return-void
.end method
