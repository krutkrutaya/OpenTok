.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public aspectRatio:F
    .annotation runtime LX/03EW;
        value = "aspect_ratio"
    .end annotation
.end field

.field public bannerCornerRadius:F
    .annotation runtime LX/03EW;
        value = "banner_corner_radius"
    .end annotation
.end field

.field public bannerPageSpacing:F
    .annotation runtime LX/03EW;
        value = "banner_page_spacing"
    .end annotation
.end field

.field public containerHeight:F
    .annotation runtime LX/03EW;
        value = "container_height"
    .end annotation
.end field

.field public edgeInset:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;
    .annotation runtime LX/03EW;
        value = "edge_inset"
    .end annotation
.end field

.field public layoutMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "layout_mode"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v1, "fixed_height"

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3, v3, v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;-><init>(FFFF)V

    const/high16 v2, 0x42e00000    # 112.0f

    move-object v0, p0

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;-><init>(Ljava/lang/String;FFLcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;FF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFLcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;->layoutMode:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;->containerHeight:F

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;->aspectRatio:F

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;->edgeInset:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;->bannerPageSpacing:F

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;->bannerCornerRadius:F

    return-void
.end method
