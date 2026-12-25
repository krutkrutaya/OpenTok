.class public final Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VolumeAdjustmentExperimentParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final dbRange:D
    .annotation runtime LX/03EW;
        value = "db_range"
    .end annotation
.end field

.field public final defaultPos:F
    .annotation runtime LX/03EW;
        value = "default_pos"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "optimization_on"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VolumeAdjustmentExperimentParams;-><init>(ZDF)V

    return-void
.end method

.method public constructor <init>(ZDF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VolumeAdjustmentExperimentParams;->enabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VolumeAdjustmentExperimentParams;->dbRange:D

    iput p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VolumeAdjustmentExperimentParams;->defaultPos:F

    return-void
.end method
