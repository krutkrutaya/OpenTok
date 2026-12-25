.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveMatchThemeConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public matchThemeConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "match_theme_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting_LiveMatchThemeConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting_LiveMatchThemeConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;->DEFAULT_MATCH_THEME_CONFIG:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;->matchThemeConfig:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMatchThemeConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;->matchThemeConfig:Ljava/util/List;

    return-object v0
.end method

.method public final setMatchThemeConfig(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;->matchThemeConfig:Ljava/util/List;

    return-void
.end method
