.class public final LX/1Me6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/ShareFlavorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1Me6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Me6;

    invoke-direct {v0}, LX/1Me6;-><init>()V

    sput-object v0, LX/1Me6;->LIZ:LX/1Me6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/share/ShareFlavorService;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/share/ShareFlavorService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareFlavorServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/share/ShareFlavorServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/share/ShareFlavorServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareFlavorServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/share/ShareFlavorServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/share/ShareFlavorServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/share/ShareFlavorServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/ShareFlavorServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/share/ShareFlavorServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareFlavorService;

    return-object v0
.end method
