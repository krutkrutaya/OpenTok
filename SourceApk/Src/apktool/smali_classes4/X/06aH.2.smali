.class public final LX/06aH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final LL:LX/06aH;

.field public static final LLJJIJI:LX/06aI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06aH;

    invoke-direct {v0}, LX/06aH;-><init>()V

    sput-object v0, LX/06aH;->LL:LX/06aH;

    new-instance v0, LX/06aI;

    invoke-direct {v0}, LX/06aI;-><init>()V

    sput-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/06aP;)V
    .locals 2

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFragmentPaused: fragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashcode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/06bf;

    invoke-direct {v0, p0}, LX/06bf;-><init>(LX/06aP;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void
.end method

.method public static LIZIZ(LX/06aP;)V
    .locals 2

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFragmentResumed: fragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashcode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/06bb;

    invoke-direct {v0, p0}, LX/06bb;-><init>(LX/06aP;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void
.end method

.method public static LIZJ(Landroid/view/View;)V
    .locals 3

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewAfterClick, view = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0CkY;->LJ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sget-object v2, LX/06aH;->LLJJIJI:LX/06aI;

    if-nez p0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/06aI;->LIZLLL:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/06aI;->LIZLLL:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/06aI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0FMJ;

    invoke-direct {v0, v2, p0}, LX/0FMJ;-><init>(LX/06aI;Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0FMK;

    invoke-direct {v0, p0}, LX/0FMK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void
.end method

.method public static LIZLLL(Landroid/view/View;)V
    .locals 2

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewPreClick, view = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0CkY;->LJ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0FMH;

    invoke-direct {v0, p0}, LX/0FMH;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    sget-object v1, LX/0FD8;->LL:LX/0FD8;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_0
    if-eqz p2, :cond_3

    sget-object v0, LX/0FcQ;->LIZJ:LX/0FcY;

    invoke-virtual {v0, p1}, LX/0FcY;->LIZ(Landroid/app/Activity;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, p1, v4}, LX/0FcY;->LIZIZ(Landroid/app/Activity;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_1
    const-string v0, "activity_refer_save_instance"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0NPe;

    invoke-direct {v0, p1}, LX/0NPe;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, LX/0Jov;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0TLz;->LIZ:LX/0TM1;

    iget-object v0, v0, LX/0TM1;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0FcQ;->LIZJ:LX/0FcY;

    iget-object v0, v2, LX/0FcY;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/0FcY;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0FcY;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz p1, :cond_0

    sget-object v1, LX/0FZD;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0TM2;

    invoke-direct {v0, p1}, LX/0TM2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0FcY;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, LX/06Mk;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0JjY;

    invoke-direct {v0, p1}, LX/0JjY;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    sget-object v1, LX/06Mk;->LIZJ:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/06Mk;->LJ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0KAL;

    invoke-direct {v0, p1}, LX/0KAL;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/0FcQ;->LIZJ:LX/0FcY;

    invoke-virtual {v0, p1}, LX/0FcY;->LIZ(Landroid/app/Activity;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string v0, "activity_refer_save_instance"

    invoke-static {p2, v4, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/06PC;->LIZ(Landroid/app/Activity;)V

    sget v1, LX/06Mk;->LIZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/06Mk;->LIZ:I

    if-nez v1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/06Mk;->LIZIZ:Z

    sget-object v1, LX/06Mk;->LIZLLL:LX/06Mp;

    new-instance v0, LX/06Mu;

    invoke-direct {v0}, LX/06Mu;-><init>()V

    iget-object v0, v1, LX/06Mp;->LIZ:LX/0CeN;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Mu;->LIZ(LX/0CeN;)V

    :cond_0
    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0KCN;

    invoke-direct {v0, p1}, LX/0KCN;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    sget v0, LX/06Mk;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/06Mk;->LIZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/06Mk;->LIZIZ:Z

    sget-object v1, LX/06Mk;->LIZLLL:LX/06Mp;

    new-instance v0, LX/0Pu2;

    invoke-direct {v0}, LX/0Pu2;-><init>()V

    iget-object v0, v1, LX/06Mp;->LIZ:LX/0CeN;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Pu2;->LIZ(LX/0CeN;)V

    :cond_0
    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0JoS;

    invoke-direct {v0, p1}, LX/0JoS;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void
.end method
