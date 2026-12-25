.class public final LX/0YvX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16ZS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16ZS;

    invoke-direct {v0}, LX/16ZS;-><init>()V

    sput-object v0, LX/0YvX;->LIZ:LX/16ZS;

    return-void
.end method

.method public static final LIZ()LX/16ZR;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;->LIZLLL()LX/16ZR;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, LX/16ZR;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/16ZR;->isAvailable()Z

    move-result v1

    const/4 v0, 0x1

    return-object v2

    :cond_3
    sget-object v2, LX/0YvX;->LIZ:LX/16ZS;

    return-object v2
.end method
