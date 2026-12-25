.class public final LX/0POj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:LX/0Rjc;

.field public static LIZJ:LX/0Rjd;

.field public static LIZLLL:LX/0Rje;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rjb;

    invoke-direct {v0}, LX/0Rjb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0POj;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 1

    sget-object v0, LX/0POj;->LIZIZ:LX/0Rjc;

    if-nez v0, :cond_0

    new-instance v0, LX/0Rjc;

    invoke-direct {v0}, LX/0Rjc;-><init>()V

    sput-object v0, LX/0POj;->LIZIZ:LX/0Rjc;

    :cond_0
    sget-object v0, LX/0POj;->LIZJ:LX/0Rjd;

    if-nez v0, :cond_1

    new-instance v0, LX/0Rjd;

    invoke-direct {v0}, LX/0Rjd;-><init>()V

    sput-object v0, LX/0POj;->LIZJ:LX/0Rjd;

    :cond_1
    sget-object v0, LX/0POj;->LIZLLL:LX/0Rje;

    if-nez v0, :cond_2

    new-instance v0, LX/0Rje;

    invoke-direct {v0}, LX/0Rje;-><init>()V

    sput-object v0, LX/0POj;->LIZLLL:LX/0Rje;

    :cond_2
    return-void
.end method

.method public static LIZIZ(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqy;

    invoke-static {v0}, LX/0POj;->LIZLLL(LX/0dqy;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void

    :cond_1
    return-void
.end method

.method public static LIZJ(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqy;

    invoke-static {v0}, LX/0POj;->LIZLLL(LX/0dqy;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0POj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0dSy;

    invoke-direct {v2, p0}, LX/0dSy;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LIZLLL(LX/0dqy;)V
    .locals 2

    iget-boolean v0, p0, LX/0dqy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0dT3;

    invoke-direct {v0, p0}, LX/0dT3;-><init>(LX/0dqy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0dqy;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
