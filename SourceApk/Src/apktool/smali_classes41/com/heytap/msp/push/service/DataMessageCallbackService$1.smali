.class public Lcom/heytap/msp/push/service/DataMessageCallbackService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/heytap/msp/push/service/DataMessageCallbackService;


# direct methods
.method public constructor <init>(Lcom/heytap/msp/push/service/DataMessageCallbackService;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->b:Lcom/heytap/msp/push/service/DataMessageCallbackService;

    iput-object p2, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_heytap_msp_push_service_DataMessageCallbackService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/heytap/msp/push/service/DataMessageCallbackService$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->com_heytap_msp_push_service_DataMessageCallbackService$1__run$___twin___()V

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
.method public com_heytap_msp_push_service_DataMessageCallbackService$1__run$___twin___()V
    .locals 3

    nop

    sget-object v2, Lcom/heytap/mcssdk/PushService$a;->a:Lcom/heytap/mcssdk/PushService;

    iget-object v0, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->b:Lcom/heytap/msp/push/service/DataMessageCallbackService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/03Ax;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    sget-object v1, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_0
    invoke-virtual {v2, v1}, Lcom/heytap/mcssdk/PushService;->innerInit(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->a:Landroid/content/Intent;

    invoke-static {v0}, Lcom/heytap/mcssdk/d/d;->a(Landroid/content/Intent;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "messageType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;)V

    const/16 v0, 0x1019

    if-ne v2, v0, :cond_1

    iget-object v1, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->b:Lcom/heytap/msp/push/service/DataMessageCallbackService;

    iget-object v0, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->a:Landroid/content/Intent;

    invoke-static {v1, v0}, Lcom/heytap/msp/push/service/DataMessageCallbackService;->a(Lcom/heytap/msp/push/service/DataMessageCallbackService;Landroid/content/Intent;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->b:Lcom/heytap/msp/push/service/DataMessageCallbackService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v0, LX/03Ax;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    sget-object v2, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_2
    iget-object v1, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->a:Landroid/content/Intent;

    iget-object v0, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->b:Lcom/heytap/msp/push/service/DataMessageCallbackService;

    invoke-static {v2, v1, v0}, Lcom/heytap/mcssdk/d;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/heytap/msp/push/callback/IDataMessageCallBackService;)V

    const-string v0, "is not MESSAGE_TIME_PUSH_VERIFY messageType!!!"

    invoke-static {v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "DataMessageCallbackService@2c8a.onStartCommand$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->com_heytap_msp_push_service_DataMessageCallbackService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/heytap/msp/push/service/DataMessageCallbackService$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
