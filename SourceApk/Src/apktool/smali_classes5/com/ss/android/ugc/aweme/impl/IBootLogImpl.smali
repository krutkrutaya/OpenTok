.class public final Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/IBootLogApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;->LIZ:Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;->LIZ:Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;->LIZ:Lcom/ss/android/ugc/aweme/impl/IBootLogImpl;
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
.method public final isNewUser()Z
    .locals 1

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    return v0
.end method
