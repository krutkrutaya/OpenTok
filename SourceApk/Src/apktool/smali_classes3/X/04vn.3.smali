.class public final LX/04vn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;


# static fields
.field public static final LIZIZ:LX/04vn;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04vn;

    invoke-direct {v0}, LX/04vn;-><init>()V

    sput-object v0, LX/04vn;->LIZIZ:LX/04vn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;

    iput-object v0, p0, LX/04vn;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/04vn;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04vn;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04vn;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;->LIZJ(Ljava/util/Collection;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/04vn;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/04vn;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;->LJ()V

    return-void
.end method

.method public final LJFF()LX/04sk;
    .locals 1

    iget-object v0, p0, LX/04vn;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;->LJFF()LX/04sk;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04vn;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04vn;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
