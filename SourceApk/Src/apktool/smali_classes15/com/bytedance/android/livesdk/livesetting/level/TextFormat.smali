.class public final Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public bold:Z
    .annotation runtime LX/03EW;
        value = "bold"
    .end annotation
.end field

.field public color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public fontSize:I
    .annotation runtime LX/03EW;
        value = "font_size"
    .end annotation
.end field

.field public italic:Z
    .annotation runtime LX/03EW;
        value = "italic"
    .end annotation
.end field

.field public weight:I
    .annotation runtime LX/03EW;
        value = "weight"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;-><init>(Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;->color:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;->weight:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;->fontSize:I

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;->italic:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;->bold:Z

    return-void
.end method
