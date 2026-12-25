.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SinglePlayerReplaceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableSinglePlayerMultiThread:Z
    .annotation runtime LX/03EW;
        value = "enable_single_player_single_thread_mode"
    .end annotation
.end field

.field public final enableSinglePlayerReplace:Z
    .annotation runtime LX/03EW;
        value = "enable_single_player_replace"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SinglePlayerReplaceConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SinglePlayerReplaceConfig;->enableSinglePlayerReplace:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SinglePlayerReplaceConfig;->enableSinglePlayerMultiThread:Z

    return-void
.end method
