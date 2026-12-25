.class public final LX/0NAs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1X4H;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1X4G;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NAs;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftVideoPlayerPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftVideoPlayerPerfOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftVideoPlayerPerfOptSetting;->configCacheSize()I

    move-result v1

    sput v1, LX/0NAs;->LIZ:I

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftVideoPlayerPerfOptSetting;->configCacheTrimSize()I

    move-result v0

    sput v0, LX/0NAs;->LIZIZ:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, LX/0NAs;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, LX/0NAs;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Z)V
    .locals 3

    if-eqz p0, :cond_1

    sget p0, LX/0NAs;->LIZIZ:I

    if-lez p0, :cond_1

    sget-object v2, LX/0NAs;->LIZJ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    sget v0, LX/0NAs;->LIZ:I

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0u1L;->DESCENDING:LX/0u1L;

    invoke-static {v2, p0, v0}, LX/0NSp;->LIZ(Ljava/util/Map;ILX/0u1L;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0NAs;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 3

    if-eqz p0, :cond_1

    sget p0, LX/0NAs;->LIZIZ:I

    if-lez p0, :cond_1

    sget-object v2, LX/0NAs;->LIZLLL:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    sget v0, LX/0NAs;->LIZ:I

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0u1L;->DESCENDING:LX/0u1L;

    invoke-static {v2, p0, v0}, LX/0NSp;->LIZ(Ljava/util/Map;ILX/0u1L;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0NAs;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
