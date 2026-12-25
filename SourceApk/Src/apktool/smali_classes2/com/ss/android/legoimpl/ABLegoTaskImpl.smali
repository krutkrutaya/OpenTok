.class public final Lcom/ss/android/legoimpl/ABLegoTaskImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/legoapi/abtest/IABLegoTaskApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/legoimpl/ABLegoTaskImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/legoimpl/ABLegoTaskImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/legoimpl/ABLegoTaskImpl;->LIZ:Lcom/ss/android/legoimpl/ABLegoTaskImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/legoimpl/ABLegoTaskImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/legoimpl/ABLegoTaskImpl;->LIZ:Lcom/ss/android/legoimpl/ABLegoTaskImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/legoimpl/ABLegoTaskImpl;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/ABLegoTaskImpl;-><init>()V

    sput-object v0, Lcom/ss/android/legoimpl/ABLegoTaskImpl;->LIZ:Lcom/ss/android/legoimpl/ABLegoTaskImpl;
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
.method public final LIZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/sdk/app/AbTestSdkInitTask;

    invoke-direct {v0}, Lcom/ss/android/sdk/app/AbTestSdkInitTask;-><init>()V

    return-object v0
.end method
