.class public final Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCommonLogger;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCommonLoggerImpl;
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
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/1StE;

    invoke-direct {v1, p2, p3}, LX/1StE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1StF;

    invoke-direct {v0, p1, p2, p3}, LX/1StF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/07lG;

    invoke-direct {v1, p2, p3}, LX/07lG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/07lI;

    invoke-direct {v0, p1, p2, p3}, LX/07lI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0VK3;

    invoke-direct {v1, p3, p4, p2}, LX/0VK3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/1c70;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1c70;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0GLl;

    invoke-direct {v1, p1, p2}, LX/0GLl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GLm;

    invoke-direct {v0}, LX/0GLm;-><init>()V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, LX/1StD;

    invoke-direct {v1, p2, p3}, LX/1StD;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/1c6z;

    invoke-direct {v0, p1, p2, p3}, LX/1c6z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
