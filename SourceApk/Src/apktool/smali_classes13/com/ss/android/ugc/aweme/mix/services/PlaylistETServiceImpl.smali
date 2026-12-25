.class public final Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mix/services/IPlaylistETService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mix/services/PlaylistETServiceImpl;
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
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    return-object p1
.end method
