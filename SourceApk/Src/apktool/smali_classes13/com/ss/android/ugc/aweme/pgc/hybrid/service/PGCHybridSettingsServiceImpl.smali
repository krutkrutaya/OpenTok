.class public final Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pgc/hybrid/service/IPGCHybridSettingsService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/pgc/hybrid/service/PGCHybridSettingsServiceImpl;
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
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/184W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
