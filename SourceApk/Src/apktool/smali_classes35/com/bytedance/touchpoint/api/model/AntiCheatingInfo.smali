.class public final Lcom/bytedance/touchpoint/api/model/AntiCheatingInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public processInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "process_info"
    .end annotation
.end field

.field public reason:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public riskType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "risk_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/touchpoint/api/model/AntiCheatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/AntiCheatingInfo;->riskType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/AntiCheatingInfo;->reason:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/AntiCheatingInfo;->processInfo:Ljava/lang/String;

    return-void
.end method
