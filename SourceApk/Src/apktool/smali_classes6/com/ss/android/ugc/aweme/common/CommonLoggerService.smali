.class public final Lcom/ss/android/ugc/aweme/common/CommonLoggerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/ICommonLogger;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/common/CommonLoggerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/common/CommonLoggerService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/common/CommonLoggerService;->LIZ:Lcom/ss/android/ugc/aweme/common/CommonLoggerService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/common/CommonLoggerService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/common/CommonLoggerService;->LIZ:Lcom/ss/android/ugc/aweme/common/CommonLoggerService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/common/CommonLoggerService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/common/CommonLoggerService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/common/CommonLoggerService;->LIZ:Lcom/ss/android/ugc/aweme/common/CommonLoggerService;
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
.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p1}, LX/06BL;->LIZLLL(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p1, p2}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p1, p2, p3}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p1, p2}, LX/06BL;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p1, p2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
