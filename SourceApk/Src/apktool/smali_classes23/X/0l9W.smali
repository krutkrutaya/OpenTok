.class public final LX/0l9W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0l9W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l9W;

    invoke-direct {v0}, LX/0l9W;-><init>()V

    sput-object v0, LX/0l9W;->LIZ:LX/0l9W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;

    return-object v2
.end method
