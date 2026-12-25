.class public final Lcom/bytedance/touchpoint/api/model/ReportInstruction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public reportBatch:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "report_batch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/touchpoint/api/model/ReportInstruction;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    return-void
.end method
