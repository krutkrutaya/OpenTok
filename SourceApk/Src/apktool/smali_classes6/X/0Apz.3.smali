.class public final LX/0Apz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/ShareDependService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Apz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Apz;

    invoke-direct {v0}, LX/0Apz;-><init>()V

    sput-object v0, LX/0Apz;->LIZ:LX/0Apz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;

    return-object v0
.end method
