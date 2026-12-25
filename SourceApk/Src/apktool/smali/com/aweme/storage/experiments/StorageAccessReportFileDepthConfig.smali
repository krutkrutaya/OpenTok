.class public final Lcom/aweme/storage/experiments/StorageAccessReportFileDepthConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final depth:I
    .annotation runtime LX/03EW;
        value = "depth"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aweme/storage/experiments/StorageAccessReportFileDepthConfig;->path:Ljava/lang/String;

    iput p2, p0, Lcom/aweme/storage/experiments/StorageAccessReportFileDepthConfig;->depth:I

    return-void
.end method
