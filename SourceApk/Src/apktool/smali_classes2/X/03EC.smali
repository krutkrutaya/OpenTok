.class public final LX/03EC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/0897;

.field public static LIZJ:LX/07w5;

.field public static LIZLLL:LX/0IDz;

.field public static LJ:LX/0899;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJI:Z

.field public static LJII:LX/08NQ;

.field public static LJIIIIZZ:Z

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:LX/02zH;

.field public static final LJIILIIL:LX/02zH;

.field public static final LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/03DA;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:LX/02zH;

.field public static final LJIILLIIL:LX/02zH;

.field public static final LJIIZILJ:LX/02zH;

.field public static final LJIJ:LX/02zH;

.field public static final LJIJI:LX/02zH;

.field public static final LJIJJ:LX/02zH;

.field public static final LJIJJLI:LX/02zH;

.field public static LJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJI:LX/03CA;

.field public static LJJIFFI:LX/03CE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03EC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/03EC;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/03ED;

    invoke-direct {v0}, LX/03ED;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIIIZ:LX/02zH;

    new-instance v0, LX/03EE;

    invoke-direct {v0}, LX/03EE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIIJ:LX/02zH;

    new-instance v0, LX/03EF;

    invoke-direct {v0}, LX/03EF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIIJJI:LX/02zH;

    new-instance v0, LX/03EG;

    invoke-direct {v0}, LX/03EG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIIL:LX/02zH;

    new-instance v0, LX/03EH;

    invoke-direct {v0}, LX/03EH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIILIIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03EC;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/03EI;

    invoke-direct {v0}, LX/03EI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIILL:LX/02zH;

    new-instance v0, LX/03EJ;

    invoke-direct {v0}, LX/03EJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIILLIIL:LX/02zH;

    new-instance v0, LX/03EK;

    invoke-direct {v0}, LX/03EK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIIZILJ:LX/02zH;

    new-instance v0, LX/03EM;

    invoke-direct {v0}, LX/03EM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIJ:LX/02zH;

    new-instance v0, LX/03EN;

    invoke-direct {v0}, LX/03EN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIJI:LX/02zH;

    new-instance v0, LX/03EO;

    invoke-direct {v0}, LX/03EO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIJJ:LX/02zH;

    new-instance v0, LX/03EP;

    invoke-direct {v0}, LX/03EP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EC;->LJIJJLI:LX/02zH;

    return-void
.end method

.method public static final LIZ(LX/03DA;)V
    .locals 3

    sget-object v1, LX/07Wt;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    sget-object v0, LX/03EC;->LJ:LX/0899;

    if-nez v0, :cond_0

    new-instance v0, LX/0899;

    invoke-direct {v0, p0}, LX/0899;-><init>(LX/03DA;)V

    sput-object v0, LX/03EC;->LJ:LX/0899;

    :cond_0
    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object p0

    sget-object v2, LX/03EC;->LJ:LX/0899;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x61a8

    invoke-static {v0, v1, p0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    sget-object v0, LX/03FG;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/03EC;->LIZLLL:LX/0IDz;

    if-nez v0, :cond_3

    sget-object v0, LX/0IDz;->LL:LX/0IDz;

    sput-object v0, LX/03EC;->LIZLLL:LX/0IDz;

    :cond_3
    sget-object v1, LX/03EC;->LIZLLL:LX/0IDz;

    if-eqz v1, :cond_b

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    sget-object v0, LX/03EC;->LIZJ:LX/07w5;

    if-nez v0, :cond_5

    new-instance v0, LX/07w5;

    invoke-direct {v0, p0}, LX/07w5;-><init>(LX/03DA;)V

    sput-object v0, LX/03EC;->LIZJ:LX/07w5;

    :goto_0
    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object p0

    sget-object v2, LX/03EC;->LIZJ:LX/07w5;

    if-nez v2, :cond_7

    return-void

    :cond_5
    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/03EC;->LIZLLL:LX/0IDz;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/03FG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    sget-object v0, LX/03EC;->LIZIZ:LX/0897;

    if-nez v0, :cond_9

    new-instance v0, LX/0897;

    invoke-direct {v0, p0}, LX/0897;-><init>(LX/03DA;)V

    sput-object v0, LX/03EC;->LIZIZ:LX/0897;

    :cond_9
    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object p0

    sget-object v2, LX/03EC;->LIZIZ:LX/0897;

    if-nez v2, :cond_a

    return-void

    :cond_a
    sget-object v0, LX/03FG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method public static final LIZIZ(LX/03DA;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/03DA;->START_UP_END:LX/03DA;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/03EC;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/08sp;

    invoke-direct {v1, p0}, LX/08sp;-><init>(LX/03DA;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    return-void
.end method

.method public static final LIZJ(LX/03DA;I)V
    .locals 1

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/03DA;->getCache$launcher_lazy_util_release()LX/03DD;

    move-result-object v0

    iget-object v0, v0, LX/03DD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, p0, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lr;

    iget-object v0, v0, LX/03lr;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/03DA;->getCache$launcher_lazy_util_release()LX/03DD;

    move-result-object v0

    iget-object v0, v0, LX/03DD;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_1
    sget-object v0, LX/03lN;->TOP_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LX/03DA;->getCache$launcher_lazy_util_release()LX/03DD;

    move-result-object v0

    iget-object v0, v0, LX/03DD;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final LIZLLL()Landroid/os/Handler;
    .locals 1

    sget-object v0, LX/03EC;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static LJ()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/03EC;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public static LJFF()Landroid/os/Handler;
    .locals 1

    sget-object v0, LX/03EC;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static final LJI(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/03EC;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJII(LX/03DA;)Z
    .locals 1

    sget-object v0, LX/03FG;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03EC;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/03EC;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/03EC;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03EC;->LJIIIIZZ:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIZ(LX/03lr;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 3

    invoke-static {}, LX/03FG;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03lr;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-string v1, "downgrade_ability_performance_opt"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v1, p0, LX/03lr;->LL:I

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3

    const-string v2, "[High]"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Delayed logic is triggered ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), scene is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03lr;->LLJJIJIL:LX/03DA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", main thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/03lr;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", class : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03lr;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03lr;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/03lr;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/03EC;->LJFF()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/07dQ;

    invoke-direct {v0, p0}, LX/07dQ;-><init>(LX/03lr;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, LX/07dS;

    invoke-direct {v1, p0, p1}, LX/07dS;-><init>(LX/03lr;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    const-string v0, "DowngradeAbility"

    invoke-static {v0, v1}, LX/06ZZ;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v0, LX/03lN;->TOP_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    if-ne v1, v0, :cond_4

    const-string v2, "[Top]"

    goto :goto_0

    :cond_4
    const-string v2, "[Normal]"

    goto :goto_0
.end method

.method public static LJIIJ(Ljava/util/concurrent/CopyOnWriteArrayList;IZ)V
    .locals 7

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    const-wide/16 v1, 0x0

    move v5, p1

    if-ne v5, v0, :cond_1

    sget-object v0, LX/03FG;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/08cF;

    move v6, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/08cF;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;JIZ)V

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const v0, 0x1869f

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03EC;->LJII:LX/08NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08NQ;->LIZ()J

    move-result-wide v3

    goto :goto_0
.end method

.method public static final LJIIJJI()V
    .locals 1

    const v0, 0x11863

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-static {}, LX/03EC;->LJIIJJI()V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public static final LJIIL(LX/03DA;)V
    .locals 5

    const v0, 0x11863

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, LX/03FG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/03EC;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v1, LX/07Wt;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v2, LX/03EC;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {}, LX/03EC;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03FG;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/03EC;->LJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LX/1BdY;

    invoke-direct {v3, v1, p0}, LX/1BdY;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03DA;)V

    new-instance v0, LX/1BdZ;

    invoke-direct {v0, v1, v3, p0}, LX/1BdZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1BdY;LX/03DA;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/03EC;->LJ:LX/0899;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/03EC;->LJ:LX/0899;

    if-nez v0, :cond_5

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/03EC;->LIZLLL:LX/0IDz;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/03EC;->LIZLLL:LX/0IDz;

    if-nez v0, :cond_8

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/03EC;->LIZJ:LX/07w5;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/03EC;->LIZJ:LX/07w5;

    if-nez v0, :cond_b

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/03EC;->LIZIZ:LX/0897;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/03EC;->LIZIZ:LX/0897;

    if-nez v0, :cond_e

    if-eqz v4, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {p0}, LX/07ZJ;->LIZ(LX/03DA;)V

    if-eqz v4, :cond_10

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_10
    return-void

    :cond_11
    if-eqz v4, :cond_12

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_12
    return-void
.end method

.method public static LJIILIIL()V
    .locals 3

    sget-object v0, LX/03EC;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03DA;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DA;

    invoke-virtual {v1}, LX/03DA;->isCoreScene()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03EC;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/03CA;

    invoke-direct {v0}, LX/03CA;-><init>()V

    sput-object v0, LX/03EC;->LJJI:LX/03CA;

    sget-object v0, LX/03FG;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03EC;->LJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/03CE;

    invoke-direct {v0}, LX/03CE;-><init>()V

    sput-object v0, LX/03EC;->LJJIFFI:LX/03CE;

    :cond_2
    new-instance v1, LX/03CG;

    invoke-direct {v1}, LX/03CG;-><init>()V

    sget-object v0, LX/03CH;->LIZ:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_3

    sput-object v1, LX/03CH;->LIZ:Lkotlin/jvm/functions/Function2;

    :cond_3
    new-instance v1, LX/03CJ;

    invoke-direct {v1}, LX/03CJ;-><init>()V

    sget-object v0, LX/03CH;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_4

    sput-object v1, LX/03CH;->LIZIZ:Lkotlin/jvm/functions/Function2;

    :cond_4
    new-instance v1, LX/03CL;

    invoke-direct {v1}, LX/03CL;-><init>()V

    sget-object v0, LX/03CH;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_5

    sput-object v1, LX/03CH;->LIZJ:Lkotlin/jvm/functions/Function2;

    :cond_5
    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    sget-object v0, LX/03EC;->LJJI:LX/03CA;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    sget-object v1, LX/03EC;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    return-void
.end method
