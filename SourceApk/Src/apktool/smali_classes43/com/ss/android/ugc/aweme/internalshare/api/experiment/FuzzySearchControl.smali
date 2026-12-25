.class public final Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aliasOptEnable:Z
    .annotation runtime LX/03EW;
        value = "tt_share_search_alias_opt_enable"
    .end annotation
.end field

.field public final configKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tt_share_search_strategy_key"
    .end annotation
.end field

.field public final debounceInterval:J
    .annotation runtime LX/03EW;
        value = "tt_share_search_debounce_interval"
    .end annotation
.end field

.field public final optEnable:Z
    .annotation runtime LX/03EW;
        value = "tt_share_search_opt_enable"
    .end annotation
.end field

.field public final rankingEnable:Z
    .annotation runtime LX/03EW;
        value = "tt_share_search_ranking_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v4, ""

    const-wide/16 v5, 0xfa

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;-><init>(ZZZLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;->optEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;->aliasOptEnable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;->rankingEnable:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;->configKey:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;->debounceInterval:J

    return-void
.end method
