.class public final LX/13J0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/13J0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13J0;

    invoke-direct {v0}, LX/13J0;-><init>()V

    sput-object v0, LX/13J0;->LIZ:LX/13J0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/tiktok/report/ReportServiceImpl;->LIZJ:Lcom/ss/android/ugc/tiktok/report/ReportServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/tiktok/report/ReportServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/report/ReportServiceImpl;->LIZJ:Lcom/ss/android/ugc/tiktok/report/ReportServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/tiktok/report/ReportServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/report/ReportServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/report/ReportServiceImpl;->LIZJ:Lcom/ss/android/ugc/tiktok/report/ReportServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;

    return-object v0
.end method
