.class public final LX/04xB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;)V
    .locals 0

    iput-object p1, p0, LX/04xB;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/04xB;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/04xB;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/04xB;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLFFI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/05Nv;

    iget-object v0, p0, LX/04xB;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-direct {v1, v0}, LX/05Nv;-><init>(Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/04xB;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLFFI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/05Nv;

    iget-object v0, p0, LX/04xB;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-direct {v1, v0}, LX/05Nv;-><init>(Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    throw v3
.end method

.method public final run()V
    .locals 3

    const-string v2, "TabAbilityAssem@1a05.executeTrackedPreload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/04xB;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
