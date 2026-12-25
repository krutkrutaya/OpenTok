.class public final Lcom/ss/android/ugc/aweme/translation/exp/CLAPrefetchTaskMemoryOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final claPrefetchDropOldAweme:Z
    .annotation runtime LX/03EW;
        value = "cla_prefetch_drop_old_aweme"
    .end annotation
.end field

.field public final disablePrefetchWhenAutoTranslationDisable:Z
    .annotation runtime LX/03EW;
        value = "disable_prefetch_when_auto_translation_disable"
    .end annotation
.end field

.field public final enableClaPrefetchTaskMemoryOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_cla_prefetch_task_memory_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/translation/exp/CLAPrefetchTaskMemoryOptConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/translation/exp/CLAPrefetchTaskMemoryOptConfig;->enableClaPrefetchTaskMemoryOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/translation/exp/CLAPrefetchTaskMemoryOptConfig;->claPrefetchDropOldAweme:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/translation/exp/CLAPrefetchTaskMemoryOptConfig;->disablePrefetchWhenAutoTranslationDisable:Z

    return-void
.end method
