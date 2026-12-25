.class public final Ltikcast/api/standingscore/CompleteEducationTaskResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/standingscore/CompleteEducationTaskResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public educationTask:Ltikcast/api/standingscore/EducationTask;
    .annotation runtime LX/03EW;
        value = "education_task"
    .end annotation
.end field

.field public experimentConfig:Ltikcast/api/standingscore/ExperimentConfig;
    .annotation runtime LX/03EW;
        value = "experiment_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
