.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/MultiPlayerScoreLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public scoreHigh:F
    .annotation runtime LX/03EW;
        value = "score_high"
    .end annotation
.end field

.field public scoreLow:F
    .annotation runtime LX/03EW;
        value = "score_low"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/MultiPlayerScoreLimit_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/MultiPlayerScoreLimit_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/MultiPlayerScoreLimit;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/MultiPlayerScoreLimit;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/MultiPlayerScoreLimit;->scoreHigh:F

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/MultiPlayerScoreLimit;->scoreLow:F

    return-void
.end method
