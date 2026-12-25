.class public final LX/1TNg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NNl;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/02LM;LX/1TNm;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/1TNg;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1TNg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1TNg;->LIZJ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/1TNg;->LIZ:LX/02LM;

    invoke-static {v0}, LX/057L;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TNg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04J8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v5, p0, LX/1TNg;->LIZJ:Landroid/os/Bundle;

    const-string v3, "fragmentClass"

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v0}, LX/1TNh;->LIZ(Landroid/os/Bundle;ZZZ)LX/04fZ;

    move-result-object v11

    new-instance v7, LX/04gO;

    const v8, 0x7f0a70ab

    new-instance v9, LX/1TNi;

    iget-object v10, p0, LX/1TNg;->LIZ:LX/02LM;

    invoke-direct {v9, v10}, LX/1TNi;-><init>(LX/02LM;)V

    sget-object v12, LX/04g9;->LJI:LX/04gF;

    new-instance v13, LX/0Bno;

    sget-object v6, Lcom/ss/android/ugc/aweme/preload/SAFPreloadManager;->LIZ:Lcom/ss/android/ugc/aweme/preload/SAFPreloadManager;

    const-class v0, Lcom/ss/android/ugc/aweme/preload/SAFPreloadManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0Bno;-><init>(Ljava/lang/ClassLoader;)V

    const/16 v14, 0x80

    invoke-direct/range {v7 .. v14}, LX/04gO;-><init>(ILX/05F2;LX/02LM;Lcom/bytedance/scene/Scene;LX/04VJ;LX/0Bno;I)V

    new-instance v3, LX/1TNj;

    invoke-direct {v3, v4, v1}, LX/1TNj;-><init>(LX/04J8;Ljava/lang/Class;)V

    iget-object v0, v11, LX/04fZ;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/04J8;->us()V

    iget-object v3, p0, LX/1TNg;->LIZ:LX/02LM;

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v0}, LX/04gO;->LIZJ(Landroid/app/Activity;Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {v7}, LX/04gO;->onCreateView()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v4}, LX/04J8;->AC()V

    iget-object v0, p0, LX/1TNg;->LIZ:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-object v0, v11, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TNg;->LIZ:LX/02LM;

    invoke-static {v0}, LX/057L;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_2

    new-instance v4, LX/0QI2;

    invoke-direct {v4, v1, v11}, LX/0QI2;-><init>(Ljava/lang/Class;LX/04fZ;)V

    iget-object v3, p0, LX/1TNg;->LIZ:LX/02LM;

    monitor-enter v6

    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/preload/SAFPreloadManager;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0nbp;

    invoke-direct {v0, v5, v3}, LX/0nbp;-><init>(ILX/02LM;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_0
    monitor-exit v6

    :catch_0
    :cond_2
    return-void
.end method
