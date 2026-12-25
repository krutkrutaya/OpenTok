.class public final Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final canThrowException:Z
    .annotation runtime LX/03EW;
        value = "can_throw_exception"
    .end annotation
.end field

.field public final enableWriteDisk:Z
    .annotation runtime LX/03EW;
        value = "enable_write_disk"
    .end annotation
.end field

.field public final threshold:I
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x7d000

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;->threshold:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;->enableWriteDisk:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;->canThrowException:Z

    return-void
.end method
