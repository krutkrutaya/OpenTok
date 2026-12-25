.class public final Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/IPumbaaSystemApiService;
.implements Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;


# static fields
.field public static LIZ:Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;

.field public static LIZIZ:Z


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

    const-string v0, "SystemApiService"

    return-object v0
.end method

.method public final onInit(Landroid/content/Context;LX/06zz;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/03PV;->LIZ()Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isSystemApiEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v2, Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;

    sget-object v1, LX/078O;->LIZ:Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;

    const-string v0, "pumbaa_system_api_config"

    invoke-static {v2, v0, v1}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/078Y;->LIZ(Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/0YJL;

    invoke-direct {v3, v1}, LX/0YJL;-><init>(Ljava/lang/Exception;)V

    const/4 v2, 0x0

    const-string v1, "PB_SYSTEM_API"

    const/4 v0, 0x6

    invoke-static {v0, v1, v2, v3}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onLoadResources(Landroid/content/Context;LX/06zz;)V
    .locals 0

    return-void
.end method
