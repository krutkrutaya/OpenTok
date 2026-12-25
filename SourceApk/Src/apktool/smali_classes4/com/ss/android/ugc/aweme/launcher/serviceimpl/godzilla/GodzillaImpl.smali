.class public final Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/godzilla/IGodzillaApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-boolean v0, LX/03zf;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03yY;->LIZJ:LX/03yY;

    if-eqz v0, :cond_1

    sget-object v1, LX/03yY;->LIZJ:LX/03yY;

    sget-object v0, LX/03zB;->REGISTER_EXCEPTION:LX/03zB;

    invoke-virtual {v1, v0}, LX/03yY;->LIZ(LX/03zB;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Godzilla.init() method must be called first"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
