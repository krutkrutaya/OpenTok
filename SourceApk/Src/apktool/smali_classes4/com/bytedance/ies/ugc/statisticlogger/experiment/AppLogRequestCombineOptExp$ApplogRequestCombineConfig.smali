.class public final Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplogRequestCombineConfig"
.end annotation


# instance fields
.field public final combineIntervalMs:J
    .annotation runtime LX/03EW;
        value = "combine_interval_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final triggerEvents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "trigger_events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;-><init>(ZJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->combineIntervalMs:J

    iput-object p4, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->triggerEvents:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x1f4

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;-><init>(ZJLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;

    iget-boolean v1, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->enable:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->combineIntervalMs:J

    iget-wide v1, p1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->combineIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->triggerEvents:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->triggerEvents:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->combineIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->triggerEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ApplogRequestCombineConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", combineIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->combineIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", triggerEvents="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->triggerEvents:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
