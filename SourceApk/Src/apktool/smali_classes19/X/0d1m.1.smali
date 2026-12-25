.class public final LX/0d1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;


# static fields
.field public static final LIZIZ:LX/0d1m;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0d1m;

    invoke-direct {v0}, LX/0d1m;-><init>()V

    sput-object v0, LX/0d1m;->LIZIZ:LX/0d1m;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJIIJ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJIIJ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJIIJ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    iput-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    return-void
.end method


# virtual methods
.method public final LJJ()I
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->LJJ()I

    move-result v0

    return v0
.end method

.method public final LLIIJI()I
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->LLIIJI()I

    move-result v0

    return v0
.end method

.method public final LLIIJLIL()I
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->LLIIJLIL()I

    move-result v0

    return v0
.end method

.method public final LLIIL()I
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->LLIIL()I

    move-result v0

    return v0
.end method

.method public final LLIILII()I
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->LLIILII()I

    move-result v0

    return v0
.end method

.method public final LLIILZL()I
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->LLIILZL()I

    move-result v0

    return v0
.end method

.method public final LLIIZ()I
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->LLIIZ()I

    move-result v0

    return v0
.end method

.method public final LLIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->LLIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLILII()I
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->LLILII()I

    move-result v0

    return v0
.end method

.method public final LLILIL(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->LLILIL(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LLILL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->LLILL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentState()I
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->getCurrentState()I

    move-result v0

    return v0
.end method

.method public final getSpeakerInfo()LX/0d1c;
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->getSpeakerInfo()LX/0d1c;

    move-result-object v0

    return-object v0
.end method

.method public final init(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0d1m;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;->init(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
