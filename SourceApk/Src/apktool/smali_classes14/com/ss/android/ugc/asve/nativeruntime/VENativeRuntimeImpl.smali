.class public final Lcom/ss/android/ugc/asve/nativeruntime/VENativeRuntimeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;


# static fields
.field public static final LIZIZ:Ljava/lang/Object;


# instance fields
.field public volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/asve/nativeruntime/VENativeRuntimeImpl;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/app/Application;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/nativeruntime/VENativeRuntimeImpl;->LIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/asve/nativeruntime/VENativeRuntimeImpl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/nativeruntime/VENativeRuntimeImpl;->LIZ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return v4

    :cond_1
    :try_start_1
    invoke-static {p1}, Lqb7/a;->install(Landroid/content/Context;)Z

    new-instance v2, LX/0pdS;

    invoke-direct {v2}, LX/0pdS;-><init>()V

    invoke-static {v2}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->setLibraryLoad(LX/03os;)V

    sget-object v1, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    new-instance v0, LX/0LQK;

    invoke-direct {v0, v2}, LX/0LQK;-><init>(LX/03os;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nleeditor/NLE;->setLibraryLoader(LX/0Jw5;)V

    new-instance v0, LX/0pdT;

    invoke-direct {v0, p1}, LX/0pdT;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->setLibraryLoader(Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/asve/nativeruntime/VENativeRuntimeImpl;->LIZ:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    :goto_0
    monitor-exit v3

    return v4

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
