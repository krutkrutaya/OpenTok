.class public final Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cost:J

.field public end:J

.field public label:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public start:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;->label:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;->start:Ljava/lang/Long;

    iput-wide p3, p0, Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;->end:J

    iput-object p5, p0, Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;->message:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;->end:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;->cost:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final setCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;->cost:J

    return-void
.end method

.method public final setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;->end:J

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;->label:Ljava/lang/String;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;->message:Ljava/lang/String;

    return-void
.end method

.method public final setStart(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaa/utility/utils/CostTimeLog;->start:Ljava/lang/Long;

    return-void
.end method
