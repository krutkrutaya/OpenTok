.class public final LX/03Ok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# static fields
.field public static LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "UserInput"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 8

    invoke-static {}, LX/03PV;->LIZ()Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isUserInputEnable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p7, LX/03OU;->LJFF:LX/06jO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H01;->LIZ(LX/06jO;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/078z;->LIZ:Lcom/bytedance/pumbaa/userinput/UserInputConfig;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v4, Lcom/bytedance/pumbaa/userinput/UserInputConfig;->enable:Z

    const-string v3, "disable"

    if-nez v0, :cond_4

    iget-object v0, p7, LX/03OU;->LJFF:LX/06jO;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/06jO;->setStatus(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 v2, 0x3e7

    const/16 v1, 0x3e6

    if-eq p1, v1, :cond_7

    if-ne p1, v2, :cond_a

    iget-object v0, v4, Lcom/bytedance/pumbaa/userinput/UserInputConfig;->pipeline:Lcom/bytedance/pumbaa/userinput/PipelineConfig;

    iget-object v0, v0, Lcom/bytedance/pumbaa/userinput/PipelineConfig;->uiTextView:Lcom/bytedance/pumbaa/userinput/ComponentConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/userinput/ComponentConfig;->enable:Z

    :goto_0
    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eq p1, v1, :cond_6

    if-eq p1, v2, :cond_5

    const v2, 0x7fffffff

    :goto_1
    sget-wide v0, LX/03Ok;->LIZ:J

    sub-long v3, v6, v0

    int-to-long v1, v2

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    return-void

    :cond_5
    iget-object v0, v4, Lcom/bytedance/pumbaa/userinput/UserInputConfig;->pipeline:Lcom/bytedance/pumbaa/userinput/PipelineConfig;

    iget-object v0, v0, Lcom/bytedance/pumbaa/userinput/PipelineConfig;->uiTextView:Lcom/bytedance/pumbaa/userinput/ComponentConfig;

    iget v2, v0, Lcom/bytedance/pumbaa/userinput/ComponentConfig;->timeLimitMs:I

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/bytedance/pumbaa/userinput/UserInputConfig;->pipeline:Lcom/bytedance/pumbaa/userinput/PipelineConfig;

    iget-object v0, v0, Lcom/bytedance/pumbaa/userinput/PipelineConfig;->uiTextField:Lcom/bytedance/pumbaa/userinput/ComponentConfig;

    iget v2, v0, Lcom/bytedance/pumbaa/userinput/ComponentConfig;->timeLimitMs:I

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lcom/bytedance/pumbaa/userinput/UserInputConfig;->pipeline:Lcom/bytedance/pumbaa/userinput/PipelineConfig;

    iget-object v0, v0, Lcom/bytedance/pumbaa/userinput/PipelineConfig;->uiTextField:Lcom/bytedance/pumbaa/userinput/ComponentConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/userinput/ComponentConfig;->enable:Z

    goto :goto_0

    :cond_8
    sput-wide v6, LX/03Ok;->LIZ:J

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "20001"

    const-string v5, "UserInput"

    invoke-static {v0, v5}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v4

    sget-object v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->getEnable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const v0, 0x8339c1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->getDFIDForAPI(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    :goto_2
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0dsZ;

    invoke-direct {v1, v2}, LX/0dsZ;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0, v5, v3, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "unidfid"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    invoke-static {v4, v3}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qjO;

    invoke-direct {v0, v2, v3}, LX/0qjO;-><init>(J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    const-string v2, ""

    goto :goto_2

    :cond_a
    iget-object v0, p7, LX/03OU;->LJFF:LX/06jO;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/06jO;->setStatus(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 3

    new-instance v2, LX/03Of;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v2
.end method
