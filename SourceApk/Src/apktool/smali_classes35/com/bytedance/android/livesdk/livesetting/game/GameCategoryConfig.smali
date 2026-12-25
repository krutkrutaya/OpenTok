.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public businessDefault:[J
    .annotation runtime LX/03EW;
        value = "business_default"
    .end annotation
.end field

.field public businessHigh:[J
    .annotation runtime LX/03EW;
        value = "business_high"
    .end annotation
.end field

.field public businessLow:[J
    .annotation runtime LX/03EW;
        value = "business_low"
    .end annotation
.end field

.field public complexityDefault:[J
    .annotation runtime LX/03EW;
        value = "complexity_default"
    .end annotation
.end field

.field public complexityHigh:[J
    .annotation runtime LX/03EW;
        value = "complexity_high"
    .end annotation
.end field

.field public complexityLow:[J
    .annotation runtime LX/03EW;
        value = "complexity_low"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->complexityLow:[J

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->complexityDefault:[J

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->complexityHigh:[J

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->businessLow:[J

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->businessDefault:[J

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->businessHigh:[J

    return-void
.end method


# virtual methods
.method public final getBusinessDefault()[J
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->businessDefault:[J

    return-object v0
.end method

.method public final getBusinessHigh()[J
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->businessHigh:[J

    return-object v0
.end method

.method public final getBusinessLow()[J
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->businessLow:[J

    return-object v0
.end method

.method public final getComplexityDefault()[J
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->complexityDefault:[J

    return-object v0
.end method

.method public final getComplexityHigh()[J
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->complexityHigh:[J

    return-object v0
.end method

.method public final getComplexityLow()[J
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->complexityLow:[J

    return-object v0
.end method

.method public final setBusinessDefault([J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->businessDefault:[J

    return-void
.end method

.method public final setBusinessHigh([J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->businessHigh:[J

    return-void
.end method

.method public final setBusinessLow([J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->businessLow:[J

    return-void
.end method

.method public final setComplexityDefault([J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->complexityDefault:[J

    return-void
.end method

.method public final setComplexityHigh([J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->complexityHigh:[J

    return-void
.end method

.method public final setComplexityLow([J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->complexityLow:[J

    return-void
.end method
