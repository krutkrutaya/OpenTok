.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEAScreenshotSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableBlock:Z
    .annotation runtime LX/03EW;
        value = "enableBlock"
    .end annotation
.end field

.field public final enableCheck:Z
    .annotation runtime LX/03EW;
        value = "enableCheck"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEAScreenshotSwitch;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEAScreenshotSwitch;->enableCheck:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEAScreenshotSwitch;->enableBlock:Z

    return-void
.end method
