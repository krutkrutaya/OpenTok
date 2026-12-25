.class public final Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public atColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "at_color"
    .end annotation
.end field

.field public blackAtColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "black_at_color"
    .end annotation
.end field

.field public blackNormalColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "black_normal_color"
    .end annotation
.end field

.field public blackPressedColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "black_pressed_color"
    .end annotation
.end field

.field public normalColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "normal_color"
    .end annotation
.end field

.field public pressedColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pressed_color"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->normalColor:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->blackNormalColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->pressedColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->blackPressedColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->atColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->blackAtColor:Ljava/lang/String;

    return-void
.end method
