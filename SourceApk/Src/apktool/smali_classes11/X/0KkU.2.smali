.class public final LX/0KkU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KkU;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0KkU;

    invoke-direct {v0}, LX/0KkU;-><init>()V

    sput-object v0, LX/0KkU;->LIZ:LX/0KkU;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;

    const/4 v1, 0x1

    const-wide/32 v2, 0xea60

    const-wide/32 v4, 0x1499700

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;-><init>(IJJI)V

    sput-object v0, LX/0KkU;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "im_wallpaper_strategy"

    const-class v1, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;

    sget-object v0, LX/0KkU;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;

    if-nez v1, :cond_1

    sget-object v1, LX/0KkU;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;

    :cond_1
    return-object v1
.end method
