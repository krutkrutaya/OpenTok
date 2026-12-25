.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public cornerRadius:F
    .annotation runtime LX/03EW;
        value = "corner_radius"
    .end annotation
.end field

.field public location:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLocation;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public style:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string v1, "top_start"

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLocation;

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLocation;-><init>(FFFFI)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLocation;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLocation;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout;->style:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout;->location:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLocation;

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout;->cornerRadius:F

    return-void
.end method
