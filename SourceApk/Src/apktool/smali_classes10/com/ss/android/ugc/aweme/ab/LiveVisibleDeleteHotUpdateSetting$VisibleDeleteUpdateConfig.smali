.class public final Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VisibleDeleteUpdateConfig"
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public logOptEnabled:Z
    .annotation runtime LX/03EW;
        value = "enable_log_opt"
    .end annotation
.end field

.field public timeoutMs:J
    .annotation runtime LX/03EW;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;->timeoutMs:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;->logOptEnabled:Z

    return-void
.end method
