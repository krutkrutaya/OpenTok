.class public final Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "AccessibilityEventTrackingTask"

    return-object v0
.end method

.method public final meetTrigger()Z
    .locals 1

    sget-object v0, LX/04Yo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IAccessibilityEventTrackingService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingService;->LIZ:Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingService;->LIZ:Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingService;->LIZ:Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IAccessibilityEventTrackingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/performanceopt/api/IAccessibilityEventTrackingService;->LIZIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
