.class public final LX/1ZEo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friends/psp/IContactUploadPSPService;


# static fields
.field public static final LIZIZ:LX/1ZEo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/friends/psp/IContactUploadPSPService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZEo;

    invoke-direct {v0}, LX/1ZEo;-><init>()V

    sput-object v0, LX/1ZEo;->LIZIZ:LX/1ZEo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/friends/psp/IContactUploadPSPService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/psp/ContactUploadPSPServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/friends/psp/ContactUploadPSPServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/friends/psp/ContactUploadPSPServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/friends/psp/ContactUploadPSPServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/friends/psp/ContactUploadPSPServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/friends/psp/ContactUploadPSPServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/friends/psp/ContactUploadPSPServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friends/psp/ContactUploadPSPServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/friends/psp/ContactUploadPSPServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/friends/psp/IContactUploadPSPService;

    iput-object v0, p0, LX/1ZEo;->LIZ:Lcom/ss/android/ugc/aweme/friends/psp/IContactUploadPSPService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ZEn;)V
    .locals 1

    iget-object v0, p0, LX/1ZEo;->LIZ:Lcom/ss/android/ugc/aweme/friends/psp/IContactUploadPSPService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friends/psp/IContactUploadPSPService;->LIZ(LX/1ZEn;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1ZEo;->LIZ:Lcom/ss/android/ugc/aweme/friends/psp/IContactUploadPSPService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/psp/IContactUploadPSPService;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final init()V
    .locals 1

    iget-object v0, p0, LX/1ZEo;->LIZ:Lcom/ss/android/ugc/aweme/friends/psp/IContactUploadPSPService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/psp/IContactUploadPSPService;->init()V

    return-void
.end method
