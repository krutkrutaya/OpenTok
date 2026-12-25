.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableCarrierCache:Z
    .annotation runtime LX/03EW;
        value = "enableCarrierCache"
    .end annotation
.end field

.field public final enableGAIDCache:Z
    .annotation runtime LX/03EW;
        value = "enableGAIDCache"
    .end annotation
.end field

.field public final enableLocaleCache:Z
    .annotation runtime LX/03EW;
        value = "enableLocaleCache"
    .end annotation
.end field

.field public final enableOptimizeClearCache:Z
    .annotation runtime LX/03EW;
        value = "enableOptimizeClearCache"
    .end annotation
.end field

.field public final enableSplitDFID:Z
    .annotation runtime LX/03EW;
        value = "enableSplitDFID"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;->enableCarrierCache:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;->enableGAIDCache:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;->enableLocaleCache:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;->enableOptimizeClearCache:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;->enableSplitDFID:Z

    return-void
.end method
