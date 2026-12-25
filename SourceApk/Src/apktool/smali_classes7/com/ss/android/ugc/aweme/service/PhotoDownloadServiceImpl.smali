.class public final Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIILIIL()Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;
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
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0C6R;->LJIJJ:I

    sput v0, LX/0C6R;->LJIJJLI:I

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MlO;LX/1MWo;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/1MX4;

    invoke-direct {v5, v0, p2}, LX/1MX4;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Integer;)V

    new-instance v6, LX/1MX0;

    invoke-direct {v6, p4, p3, p6, v5}, LX/1MX0;-><init>(LX/1MlO;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1MX4;)V

    const v0, 0x21a94

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v5, p3, v3, p5, v3}, LX/1MX4;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/1MWo;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p3, v0}, LX/08w9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1MX4;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/0C6R;->LIZ:LX/0C6R;

    if-nez v2, :cond_3

    const-string v0, ""

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0C6R;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v3, p3}, LX/08w9;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p3}, LX/08w9;->LJIIIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v5, v2, v6, p5, v3}, LX/1MX4;->LIZ(Ljava/lang/String;LX/0C69;LX/1MWo;Z)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C6R;->LJJI:Z

    return v0
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, LX/0C6R;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LJ()I
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0C6R;->LJIJJLI:I

    return v0
.end method

.method public final LJFF()V
    .locals 11

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C6R;->LIZIZ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/0C6R;->LJIL:Ljava/lang/String;

    sget-object v2, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v1, LX/0C6R;->LJIIIZ:I

    sget-object v0, LX/0C6R;->LJJII:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/1MWm;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0C6R;->LJIL:Ljava/lang/String;

    sget-object v8, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v5, LX/0C6R;->LJIIIZ:I

    sget v6, LX/0C6R;->LJJIII:I

    sget-object v10, LX/0C6R;->LJJII:Ljava/lang/String;

    const/4 v7, -0x1

    invoke-static/range {v5 .. v10}, LX/1MWm;->LIZIZ(IIILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, LX/0C6R;->LJIIIIZZ:I

    if-eqz v1, :cond_1

    sget-object v0, LX/0C6R;->LJIJ:LX/1MX4;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->cancel(I)V

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0C6R;->LIZIZ:Z

    sput-boolean v4, LX/0C6R;->LJFF:Z

    return-void
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C6R;->LIZIZ:Z

    return v0
.end method

.method public final LJII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/0OzE;
    .locals 8

    move-object v5, p6

    move-object v3, p3

    new-instance v0, LX/1MWr;

    const-string v6, ""

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    if-eqz p7, :cond_2

    move-object v6, p7

    :cond_2
    if-eqz p8, :cond_3

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    move-object v4, p4

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/1MWr;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, LX/0C6R;->LJIJJLI:I

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p1, LX/0C6R;->LJIJJ:I

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 0

    invoke-static {p1}, LX/1MWs;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    return-void
.end method

.method public final LJIIJJI()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0CAy;

    invoke-direct {v0}, LX/0CAy;-><init>()V

    return-object v0
.end method

.method public final LJIIL()V
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0C6R;->LJJI:Z

    return-void
.end method
