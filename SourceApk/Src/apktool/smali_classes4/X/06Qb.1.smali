.class public final LX/06Qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;


# static fields
.field public static final LIZIZ:LX/06Qb;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Qb;

    invoke-direct {v0}, LX/06Qb;-><init>()V

    sput-object v0, LX/06Qb;->LIZIZ:LX/06Qb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/experiment/ImageHeaderConfigImpl;->LIZ:Lcom/ss/android/experiment/ImageHeaderConfigImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/experiment/ImageHeaderConfigImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/experiment/ImageHeaderConfigImpl;->LIZ:Lcom/ss/android/experiment/ImageHeaderConfigImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/experiment/ImageHeaderConfigImpl;

    invoke-direct {v0}, Lcom/ss/android/experiment/ImageHeaderConfigImpl;-><init>()V

    sput-object v0, Lcom/ss/android/experiment/ImageHeaderConfigImpl;->LIZ:Lcom/ss/android/experiment/ImageHeaderConfigImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    iput-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;->LIZJ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()J
    .locals 2

    iget-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;->LJFF()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJI()J
    .locals 2

    iget-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;->LJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;->LJII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()J
    .locals 2

    iget-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;->LJIIIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isEnable()Z
    .locals 1

    iget-object v0, p0, LX/06Qb;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/experiment/IImageHeaderConfig;->isEnable()Z

    move-result v0

    return v0
.end method
