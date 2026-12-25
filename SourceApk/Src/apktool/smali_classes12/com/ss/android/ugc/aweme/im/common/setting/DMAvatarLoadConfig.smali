.class public final Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventSampleRate:I
    .annotation runtime LX/03EW;
        value = "event_sample_rate"
    .end annotation
.end field

.field public final logSampleRate:I
    .annotation runtime LX/03EW;
        value = "log_sample_rate"
    .end annotation
.end field

.field public final useEmptyPlaceholder:Z
    .annotation runtime LX/03EW;
        value = "use_empty_placeholder"
    .end annotation
.end field

.field public final useStrictUri:Z
    .annotation runtime LX/03EW;
        value = "use_strict_uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;-><init>(IIZZ)V

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;->eventSampleRate:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;->logSampleRate:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;->useStrictUri:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;->useEmptyPlaceholder:Z

    return-void
.end method
