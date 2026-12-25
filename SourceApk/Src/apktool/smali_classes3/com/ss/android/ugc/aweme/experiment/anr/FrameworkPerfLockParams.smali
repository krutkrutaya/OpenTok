.class public final Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public perflockParmaString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "perflock_param_string"
    .end annotation
.end field

.field public timeout:I
    .annotation runtime LX/03EW;
        value = "timeout"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;-><init>(ZILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->perflockParmaString:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->timeout:I

    return-void
.end method


# virtual methods
.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->enable:Z

    return-void
.end method

.method public final setPerflockParmaString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->perflockParmaString:Ljava/lang/String;

    return-void
.end method

.method public final setTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->timeout:I

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->type:I

    return-void
.end method
