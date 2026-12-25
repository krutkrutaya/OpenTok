.class public final Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;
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
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    new-instance v1, LX/1Sth;

    invoke-direct {v1, p2}, LX/1Sth;-><init>(Ljava/lang/Exception;)V

    new-instance v0, LX/1c6x;

    invoke-direct {v0, p1, p2}, LX/1c6x;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/083z;

    invoke-direct {v1, p2, p3, p4}, LX/083z;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0840;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0840;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, LX/08BS;

    invoke-direct {v1, p2}, LX/08BS;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/08BU;

    invoke-direct {v0, p1, p2}, LX/08BU;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/07vu;

    invoke-direct {v1, p2, p3}, LX/07vu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/07vw;

    invoke-direct {v0, p1, p2, p3}, LX/07vw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/1DRT;

    invoke-direct {v1, p1}, LX/1DRT;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1M1l;

    invoke-direct {v0, p1}, LX/1M1l;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    new-instance v1, LX/1MgL;

    invoke-direct {v1, p1, p2}, LX/1MgL;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, LX/1c6y;

    invoke-direct {v0, p1, p2}, LX/1c6y;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0GcE;

    invoke-direct {v1, p1, p3, p4}, LX/0GcE;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GcG;

    invoke-direct {v0, p2, p1, p3, p4}, LX/0GcG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/1Stg;

    invoke-direct {v1, p2}, LX/1Stg;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1Stf;

    invoke-direct {v0, p1, p2}, LX/1Stf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/07i0;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
