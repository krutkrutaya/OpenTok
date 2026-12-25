.class public final LX/06SG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06SG;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

.field public static volatile LIZJ:Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/06SG;

    invoke-direct {v0}, LX/06SG;-><init>()V

    sput-object v0, LX/06SG;->LIZ:LX/06SG;

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/06SG;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;
    .locals 5

    sget-object v0, LX/06SG;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "commerce_lazy_log_config"

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

    sget-object v1, LX/06SG;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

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
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

    if-nez v1, :cond_2

    sget-object v1, LX/06SG;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

    :cond_2
    sput-object v1, LX/06SG;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

    return-object v1
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, LX/06SG;->LIZ:LX/06SG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;->enable:Z

    return v0
.end method

.method public static final LIZJ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/06SG;->LIZ:LX/06SG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/experiment/CommerceLazyLogConfig;->alogTags:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
