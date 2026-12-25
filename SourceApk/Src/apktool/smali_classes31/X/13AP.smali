.class public final LX/13AP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;

    const-string v2, "creating"

    const-string v1, "ready"

    const-string v0, "ended"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, "paused"

    const-string v1, "buffering"

    const-string v0, "playing"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v10, 0x7530

    const/4 v4, 0x1

    const/16 v7, 0x1388

    move v8, v4

    move v9, v4

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;-><init>(ZLjava/util/List;Ljava/util/List;IZZI)V

    sput-object v3, LX/13AP;->LIZ:Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;

    return-void
.end method
