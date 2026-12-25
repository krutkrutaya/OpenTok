.class public final Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/common/util/INetWorkInject;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/common/util/INetWorkInject;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/NetWorkInjectImpl;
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
.method public final LIZ()LX/04sW;
    .locals 1

    new-instance v0, LX/04sW;

    invoke-direct {v0}, LX/04sW;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "http.agent"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAppContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
