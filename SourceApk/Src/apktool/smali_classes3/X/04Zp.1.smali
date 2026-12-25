.class public final LX/04Zp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;


# static fields
.field public static final LIZIZ:LX/04Zp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Zp;

    invoke-direct {v0}, LX/04Zp;-><init>()V

    sput-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;

    iput-object v0, p0, LX/04Zp;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;
    .locals 1

    iget-object v0, p0, LX/04Zp;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0U8T;
    .locals 1

    iget-object v0, p0, LX/04Zp;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;->LIZIZ()LX/0U8T;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;
    .locals 1

    iget-object v0, p0, LX/04Zp;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    return-object v0
.end method
