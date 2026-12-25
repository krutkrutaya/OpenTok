.class public final Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/interceptor/IChildHookService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;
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
.method public final LIZ(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0q9O;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-static {}, LX/0psE;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    invoke-static {}, LX/0plE;->LIZIZ()V

    return-void
.end method
