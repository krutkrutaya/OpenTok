.class public final Lcom/bytedance/helios/api/config/CustomAnchorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final detectDelay:J
    .annotation runtime LX/03EW;
        value = "DetectDelay"
    .end annotation
.end field

.field public final disabledCaseId:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "DisabledCaseIds"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "Enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const-wide/16 v1, 0x7d0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/bytedance/helios/api/config/CustomAnchorConfig;-><init>(ZJ[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZJ[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/helios/api/config/CustomAnchorConfig;->enabled:Z

    iput-wide p2, p0, Lcom/bytedance/helios/api/config/CustomAnchorConfig;->detectDelay:J

    iput-object p4, p0, Lcom/bytedance/helios/api/config/CustomAnchorConfig;->disabledCaseId:[Ljava/lang/String;

    return-void
.end method
