.class public final Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/ComplianceDependServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-boolean v0, LX/0A0g;->LIZ:Z

    return v0
.end method
