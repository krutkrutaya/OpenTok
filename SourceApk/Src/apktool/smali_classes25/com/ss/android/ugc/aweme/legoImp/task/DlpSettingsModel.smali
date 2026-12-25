.class public final Lcom/ss/android/ugc/aweme/legoImp/task/DlpSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final analyser:I
    .annotation runtime LX/03EW;
        value = "analyser"
    .end annotation
.end field

.field public final breachedThreshold:D
    .annotation runtime LX/03EW;
        value = "breached_threshold"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final packSize:I
    .annotation runtime LX/03EW;
        value = "pack_size"
    .end annotation
.end field

.field public final sampleRate:D
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide v2, 0x3f0a36e2eb1c432dL    # 5.0E-5

    const/4 v4, 0x1

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    move-object v0, p0

    move v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/legoImp/task/DlpSettingsModel;-><init>(ZDIDI)V

    return-void
.end method

.method public constructor <init>(ZDIDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/DlpSettingsModel;->enabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/DlpSettingsModel;->sampleRate:D

    iput p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/DlpSettingsModel;->analyser:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/legoImp/task/DlpSettingsModel;->breachedThreshold:D

    iput p7, p0, Lcom/ss/android/ugc/aweme/legoImp/task/DlpSettingsModel;->packSize:I

    return-void
.end method
