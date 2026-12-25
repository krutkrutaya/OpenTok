.class public Lcom/heytap/msp/push/service/DataMessageReceivingService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:I

.field public final synthetic c:Lcom/heytap/msp/push/service/DataMessageReceivingService;


# direct methods
.method public constructor <init>(Lcom/heytap/msp/push/service/DataMessageReceivingService;Landroid/content/Intent;I)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/push/service/DataMessageReceivingService$1;->c:Lcom/heytap/msp/push/service/DataMessageReceivingService;

    iput-object p2, p0, Lcom/heytap/msp/push/service/DataMessageReceivingService$1;->a:Landroid/content/Intent;

    iput p3, p0, Lcom/heytap/msp/push/service/DataMessageReceivingService$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_heytap_msp_push_service_DataMessageReceivingService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/heytap/msp/push/service/DataMessageReceivingService$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/msp/push/service/DataMessageReceivingService$1;->com_heytap_msp_push_service_DataMessageReceivingService$1__run$___twin___()V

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
.method public com_heytap_msp_push_service_DataMessageReceivingService$1__run$___twin___()V
    .locals 3

    iget-object v2, p0, Lcom/heytap/msp/push/service/DataMessageReceivingService$1;->c:Lcom/heytap/msp/push/service/DataMessageReceivingService;

    iget-object v1, p0, Lcom/heytap/msp/push/service/DataMessageReceivingService$1;->a:Landroid/content/Intent;

    iget v0, p0, Lcom/heytap/msp/push/service/DataMessageReceivingService$1;->b:I

    invoke-static {v2, v1, v0}, Lcom/heytap/msp/push/service/DataMessageReceivingService;->a(Lcom/heytap/msp/push/service/DataMessageReceivingService;Landroid/content/Intent;I)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "DataMessageReceivingService@c026.onBind$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/heytap/msp/push/service/DataMessageReceivingService$1;->com_heytap_msp_push_service_DataMessageReceivingService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/heytap/msp/push/service/DataMessageReceivingService$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
