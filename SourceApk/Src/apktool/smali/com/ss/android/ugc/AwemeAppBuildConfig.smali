.class public Lcom/ss/android/ugc/AwemeAppBuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/AwemeAppBuildConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIILIIL()Lcom/ss/android/ugc/AwemeAppBuildConfig;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/AwemeAppBuildConfig;->LIZ:Lcom/ss/android/ugc/AwemeAppBuildConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/AwemeAppBuildConfig;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/AwemeAppBuildConfig;->LIZ:Lcom/ss/android/ugc/AwemeAppBuildConfig;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/AwemeAppBuildConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/AwemeAppBuildConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/AwemeAppBuildConfig;->LIZ:Lcom/ss/android/ugc/AwemeAppBuildConfig;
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
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method
