.class public final Lcom/ss/android/ugc/aweme/model/SearchSummaryModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;
    .annotation runtime LX/03EW;
        value = "bot_config"
    .end annotation
.end field

.field public final summary:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/model/SearchSummaryModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/SearchSummaryModel;->summary:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/SearchSummaryModel;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    return-void
.end method
