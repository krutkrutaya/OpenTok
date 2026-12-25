.class public final Lcom/ss/android/ugc/aweme/model/EffectCreatorRankListConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final container:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container"
    .end annotation
.end field

.field public final containerParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_parameter"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "aweme://lynxview/?url="

    const-string v1, "&use_spark=1&hide_nav_bar=1&should_full_screen=1&trans_status_bar=1&container_bg_color=ffffff&channel=tiktok_effect_lynx&bundle=pages/effect-leaderboard/template.js&dynamic=2&bdhm_bid=ttep_lynx&bdhm_pid=effect-leaderboard&use_forest=1"

    const-string v0, "https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F10%2Fgecko%2Fresource%2Ftiktok_effect_lynx%2Fpages%2Feffect-leaderboard%2Ftemplate.js"

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/model/EffectCreatorRankListConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EffectCreatorRankListConfig;->container:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/EffectCreatorRankListConfig;->containerParam:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/EffectCreatorRankListConfig;->url:Ljava/lang/String;

    return-void
.end method
