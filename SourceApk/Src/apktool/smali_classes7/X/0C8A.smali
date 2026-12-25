.class public final LX/0C8A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/journey/INUJMobHelper;


# static fields
.field public static final LIZIZ:LX/0C8A;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/journey/INUJMobHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C8A;

    invoke-direct {v0}, LX/0C8A;-><init>()V

    sput-object v0, LX/0C8A;->LIZIZ:LX/0C8A;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/journey/INUJMobHelper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/event/NUJMobHelperImpl;->LIZ:Lcom/ss/android/ugc/aweme/event/NUJMobHelperImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/event/NUJMobHelperImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/event/NUJMobHelperImpl;->LIZ:Lcom/ss/android/ugc/aweme/event/NUJMobHelperImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/event/NUJMobHelperImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/event/NUJMobHelperImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/event/NUJMobHelperImpl;->LIZ:Lcom/ss/android/ugc/aweme/event/NUJMobHelperImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJMobHelper;

    iput-object v0, p0, LX/0C8A;->LIZ:Lcom/ss/android/ugc/aweme/journey/INUJMobHelper;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0C8A;->LIZ:Lcom/ss/android/ugc/aweme/journey/INUJMobHelper;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/journey/INUJMobHelper;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LIZIZ(LX/063X;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0C8A;->LIZ:Lcom/ss/android/ugc/aweme/journey/INUJMobHelper;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/journey/INUJMobHelper;->LIZIZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0C8A;->LIZ:Lcom/ss/android/ugc/aweme/journey/INUJMobHelper;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INUJMobHelper;->LIZJ(LX/063X;)V

    return-void
.end method
