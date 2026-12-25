.class public Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;


# direct methods
.method public constructor <init>(Lcom/heytap/msp/push/service/EnhancedDataMessageService;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    iput-object p2, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_heytap_msp_push_service_EnhancedDataMessageService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->com_heytap_msp_push_service_EnhancedDataMessageService$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_heytap_msp_push_service_EnhancedDataMessageService$1__run$___twin___()V
    .locals 5

    iget-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    iget-object v3, v0, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->mProcessingLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    iget-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->validateParams(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Landroid/content/Intent;

    invoke-static {v0}, Lcom/heytap/mcssdk/d/d;->a(Landroid/content/Intent;)I

    move-result v4

    const/16 v0, 0x1015

    if-ne v4, v0, :cond_1

    iget-object v1, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    iget-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->parseMessage(Landroid/content/Intent;)Lcom/heytap/msp/push/mode/EnhanceDataMessage;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    invoke-virtual {v0, v1}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->processMessage(Lcom/heytap/msp/push/mode/EnhanceDataMessage;)V

    :goto_0
    monitor-exit v3

    goto :goto_2

    :cond_1
    const/16 v0, 0x1018

    if-ne v4, v0, :cond_4

    iget-object v1, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    iget-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Landroid/content/Intent;

    invoke-virtual {v1, v0, v4}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->parseCallkitMessage(Landroid/content/Intent;I)Lcom/heytap/msp/push/mode/CallkitDataMessage;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    invoke-virtual {v0, v1}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->processCallkitMessage(Lcom/heytap/msp/push/mode/CallkitDataMessage;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->TAG:Ljava/lang/String;

    const-string v0, "Failed to parse CallkitDataMessage from intent"

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->TAG:Ljava/lang/String;

    const-string v0, "Failed to parse EnhanceDataMessage from intent"

    :goto_1
    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown message type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 1

    const-string v0, "EnhancedDataMessageService@2c3.processIncomingMessage$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->com_heytap_msp_push_service_EnhancedDataMessageService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
