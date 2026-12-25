.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/FirstVideoAutoPlayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAutoPlayLogicRunInFirstChunk:Z
    .annotation runtime LX/03EW;
        value = "enable_auto_play_logic_run_in_first_chunk"
    .end annotation
.end field

.field public final enableAutoPlayLogicRunOnce:Z
    .annotation runtime LX/03EW;
        value = "enable_auto_play_logic_run_once"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/config/FirstVideoAutoPlayConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/FirstVideoAutoPlayConfig;->enableAutoPlayLogicRunOnce:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/FirstVideoAutoPlayConfig;->enableAutoPlayLogicRunInFirstChunk:Z

    return-void
.end method
