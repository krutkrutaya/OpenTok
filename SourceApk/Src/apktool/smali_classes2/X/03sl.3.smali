.class public final LX/03sl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03si;


# static fields
.field public static final LJLJJL:J

.field public static final LJLJJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03sl;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJLJL:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LIZ:LX/03tE;

.field public final LIZIZ:LX/03tL;

.field public final LIZJ:LX/03tP;

.field public final LIZLLL:LX/03vr;

.field public final LJ:LX/03vd;

.field public final LJFF:LX/03us;

.field public final LJI:LX/03vk;

.field public final LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/String;

.field public volatile LJIIJ:Landroid/app/Application;

.field public volatile LJIIJJI:LX/095F;

.field public volatile LJIIL:LX/0978;

.field public volatile LJIILIIL:LX/096l;

.field public final LJIILJJIL:LX/03wT;

.field public volatile LJIILL:Z

.field public volatile LJIILLIIL:LX/094U;

.field public volatile LJIIZILJ:LX/05hP;

.field public volatile LJIJ:Ljava/lang/Integer;

.field public volatile LJIJI:LX/0B7B;

.field public LJIJJ:LX/04xg;

.field public volatile LJIJJLI:Ljava/net/Proxy;

.field public volatile LJIL:Z

.field public final LJJ:LX/03w5;

.field public volatile LJJI:Z

.field public volatile LJJIFFI:Z

.field public volatile LJJII:Z

.field public volatile LJJIII:Z

.field public final LJJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LJJIIJZLJL:Z

.field public volatile LJJIIZ:Z

.field public volatile LJJIIZI:Z

.field public volatile LJJIJ:Z

.field public volatile LJJIJIIJI:Z

.field public volatile LJJIJIIJIL:Z

.field public volatile LJJIJIL:I

.field public volatile LJJIJL:I

.field public volatile LJJIJLIJ:Z

.field public volatile LJJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJJIZ:I

.field public volatile LJJJ:I

.field public volatile LJJJI:Z

.field public volatile LJJJIL:Z

.field public volatile LJJJJ:Z

.field public volatile LJJJJI:Z

.field public volatile LJJJJIZL:Z

.field public volatile LJJJJJ:Z

.field public volatile LJJJJJL:Z

.field public volatile LJJJJL:I

.field public volatile LJJJJLI:LX/0Bh6;

.field public final LJJJJLL:LX/03tS;

.field public final LJJJJZ:LX/03wc;

.field public volatile LJJJJZI:Ljava/lang/Long;

.field public volatile LJJJLIIL:Ljava/lang/Integer;

.field public volatile LJJJLL:LX/0975;

.field public volatile LJJJLZIJ:Lcom/bytedance/applog/IBDAccountCallback;

.field public final LJJJZ:LX/03va;

.field public volatile LJJL:Z

.field public volatile LJJLI:LX/05XX;

.field public volatile LJJLIIIIJ:LX/05Xp;

.field public volatile LJJLIIIJ:Lorg/json/JSONObject;

.field public LJJLIIIJILLIZJL:Lcom/bytedance/applog/priority/PriorityWrapper;

.field public volatile LJJLIIIJJI:Z

.field public volatile LJJLIIIJJIZ:Z

.field public volatile LJJLIIIJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJJLIIIJLJLI:Z

.field public volatile LJJLIIIJLLLLLLLZ:Z

.field public volatile LJJLIIJ:Z

.field public volatile LJJLIL:Z

.field public volatile LJJLJ:Z

.field public volatile LJJLJLI:Z

.field public volatile LJJLL:Z

.field public volatile LJJZ:Z

.field public volatile LJJZZI:I

.field public volatile LJJZZIII:J

.field public final LJL:LX/03td;

.field public final LJLI:LX/03uS;

.field public final LJLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJLIL:LX/03y8;

.field public final LJLILLLLZI:LX/03tm;

.field public final LJLJI:LX/03uB;

.field public final LJLJJI:LX/03vK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/03sl;->LJLJJL:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/03sl;->LJLJJLL:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/03sl;->LJLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03tE;

    invoke-direct {v0}, LX/03tE;-><init>()V

    iput-object v0, p0, LX/03sl;->LIZ:LX/03tE;

    new-instance v0, LX/03tL;

    invoke-direct {v0}, LX/03tL;-><init>()V

    iput-object v0, p0, LX/03sl;->LIZIZ:LX/03tL;

    new-instance v0, LX/03tP;

    invoke-direct {v0}, LX/03tP;-><init>()V

    iput-object v0, p0, LX/03sl;->LIZJ:LX/03tP;

    const/4 v4, 0x0

    iput v4, p0, LX/03sl;->LJIIIIZZ:I

    const-string v0, ""

    iput-object v0, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, LX/03sl;->LJIIJ:Landroid/app/Application;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/03sl;->LJIL:Z

    iput-boolean v4, p0, LX/03sl;->LJJI:Z

    iput-boolean v4, p0, LX/03sl;->LJJIFFI:Z

    iput-boolean v2, p0, LX/03sl;->LJJII:Z

    iput-boolean v4, p0, LX/03sl;->LJJIII:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/03sl;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v4, p0, LX/03sl;->LJJIIJZLJL:Z

    iput-boolean v4, p0, LX/03sl;->LJJIIZ:Z

    iput-boolean v4, p0, LX/03sl;->LJJIIZI:Z

    iput-boolean v4, p0, LX/03sl;->LJJIJ:Z

    iput-boolean v2, p0, LX/03sl;->LJJIJIIJI:Z

    iput-boolean v4, p0, LX/03sl;->LJJIJIIJIL:Z

    const/4 v0, 0x5

    iput v0, p0, LX/03sl;->LJJIJIL:I

    const/16 v1, 0xc8

    iput v1, p0, LX/03sl;->LJJIJL:I

    iput-boolean v4, p0, LX/03sl;->LJJIJLIJ:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/03sl;->LJJIL:Ljava/util/HashSet;

    iput v1, p0, LX/03sl;->LJJIZ:I

    const/16 v0, 0x14

    iput v0, p0, LX/03sl;->LJJJ:I

    iput-boolean v4, p0, LX/03sl;->LJJJI:Z

    iput-boolean v4, p0, LX/03sl;->LJJJIL:Z

    iput-boolean v4, p0, LX/03sl;->LJJJJ:Z

    iput-boolean v4, p0, LX/03sl;->LJJJJI:Z

    iput-boolean v4, p0, LX/03sl;->LJJJJIZL:Z

    iput-boolean v4, p0, LX/03sl;->LJJJJJ:Z

    iput-boolean v4, p0, LX/03sl;->LJJJJJL:Z

    const/16 v0, 0x8

    iput v0, p0, LX/03sl;->LJJJJL:I

    iput-object v3, p0, LX/03sl;->LJJJJLI:LX/0Bh6;

    new-instance v0, LX/03tS;

    invoke-direct {v0}, LX/03tS;-><init>()V

    iput-object v0, p0, LX/03sl;->LJJJJLL:LX/03tS;

    iput-boolean v4, p0, LX/03sl;->LJJL:Z

    iput-object v3, p0, LX/03sl;->LJJLIIIJ:Lorg/json/JSONObject;

    iput-object v3, p0, LX/03sl;->LJJLIIIJILLIZJL:Lcom/bytedance/applog/priority/PriorityWrapper;

    iput-boolean v2, p0, LX/03sl;->LJJLIIIJJI:Z

    iput-boolean v4, p0, LX/03sl;->LJJLIIIJJIZ:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03sl;->LJJLIIIJL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean v4, p0, LX/03sl;->LJJLIIIJLJLI:Z

    iput-boolean v4, p0, LX/03sl;->LJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, p0, LX/03sl;->LJJLIIJ:Z

    iput-boolean v2, p0, LX/03sl;->LJJLIL:Z

    iput-boolean v4, p0, LX/03sl;->LJJLJ:Z

    iput-boolean v4, p0, LX/03sl;->LJJLJLI:Z

    iput-boolean v4, p0, LX/03sl;->LJJLL:Z

    iput-boolean v4, p0, LX/03sl;->LJJZ:Z

    iput v4, p0, LX/03sl;->LJJZZI:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/03sl;->LJJZZIII:J

    new-instance v0, LX/03td;

    invoke-direct {v0}, LX/03td;-><init>()V

    iput-object v0, p0, LX/03sl;->LJL:LX/03td;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03sl;->LJLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/03sl;->LJLIIL:Ljava/util/List;

    new-instance v1, LX/03tm;

    new-instance v0, LX/03u0;

    invoke-direct {v0, p0}, LX/03u0;-><init>(LX/03sl;)V

    invoke-direct {v1, v0}, LX/03tm;-><init>(LX/03u0;)V

    iput-object v1, p0, LX/03sl;->LJLILLLLZI:LX/03tm;

    new-instance v0, LX/03uB;

    invoke-direct {v0}, LX/03uB;-><init>()V

    iput-object v0, p0, LX/03sl;->LJLJI:LX/03uB;

    sget-object v0, LX/03sl;->LJLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/03sl;->LJII:I

    new-instance v0, LX/03uS;

    invoke-direct {v0}, LX/03uS;-><init>()V

    iput-object v0, p0, LX/03sl;->LJLI:LX/03uS;

    new-instance v0, LX/03us;

    invoke-direct {v0, p0}, LX/03us;-><init>(LX/03sl;)V

    iput-object v0, p0, LX/03sl;->LJFF:LX/03us;

    new-instance v0, LX/03vK;

    invoke-direct {v0, p0}, LX/03vK;-><init>(LX/03sl;)V

    iput-object v0, p0, LX/03sl;->LJLJJI:LX/03vK;

    new-instance v0, LX/03va;

    invoke-direct {v0, p0}, LX/03va;-><init>(LX/03sl;)V

    iput-object v0, p0, LX/03sl;->LJJJZ:LX/03va;

    new-instance v0, LX/03vd;

    invoke-direct {v0, p0}, LX/03vd;-><init>(LX/03sl;)V

    iput-object v0, p0, LX/03sl;->LJ:LX/03vd;

    new-instance v0, LX/03vk;

    invoke-direct {v0, p0}, LX/03vk;-><init>(LX/03sl;)V

    iput-object v0, p0, LX/03sl;->LJI:LX/03vk;

    sget-object v0, LX/03sl;->LJLJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/03vr;

    invoke-direct {v0, p0}, LX/03vr;-><init>(LX/03sl;)V

    iput-object v0, p0, LX/03sl;->LIZLLL:LX/03vr;

    new-instance v0, LX/03w5;

    invoke-direct {v0, p0}, LX/03w5;-><init>(LX/03sl;)V

    iput-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    new-instance v0, LX/03wT;

    invoke-direct {v0, p0}, LX/03wT;-><init>(LX/03sl;)V

    iput-object v0, p0, LX/03sl;->LJIILJJIL:LX/03wT;

    new-instance v0, LX/03wc;

    invoke-direct {v0}, LX/03wc;-><init>()V

    iput-object v0, p0, LX/03sl;->LJJJJZ:LX/03wc;

    new-instance v0, LX/03y8;

    invoke-direct {v0}, LX/03y8;-><init>()V

    iput-object v0, p0, LX/03sl;->LJLIL:LX/03y8;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v1

    check-cast v1, LX/046j;

    invoke-virtual {v1}, LX/046j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/046j;->LIZLLL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, LX/09Ay;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Ay;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/accounts/Account;)V
    .locals 5

    iget-object v1, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, LX/03w5;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LX/03w5;->LIZ:LX/03wA;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/03w5;->LIZ:LX/03wA;

    iput-object p1, v0, LX/03wA;->LJJII:Landroid/accounts/Account;

    :cond_0
    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/046j;->LJFF:LX/046X;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0, p1}, LX/05yp;->LIZIZ(Landroid/accounts/Account;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()V
    .locals 3

    const v0, 0x118c3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, p0, LX/03sl;->LJIILJJIL:LX/03wT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03wT;->onActivityPaused(Landroid/app/Activity;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/094Z;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIIJJI:LX/095F;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIIJJI:LX/095F;

    iget-object v0, v0, LX/095F;->LIZIZ:LX/094Z;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0}, LX/046j;->LIZLLL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, LX/099E;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/099E;->LJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroid/content/Context;)V
    .locals 5

    const v0, 0x3162c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p0, v0}, LX/03sl;->onActivityResumed(Landroid/app/Activity;)V

    :goto_0
    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/03sl;->LJLI:LX/03uS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume context: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_2

    const-string v0, "null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJIILL:Z

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v2, LX/096l;->LLJJJJJIL:LX/0978;

    invoke-virtual {v0}, LX/0978;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2, p1}, LX/096l;->LIZJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/096l;->LLJJJJJIL:LX/0978;

    iget-object v0, v0, LX/0978;->LIZLLL:LX/095F;

    iput-object p1, v0, LX/095F;->LJIIZILJ:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, LX/03sl;->LLLIZZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIZ(LX/0Bh6;)V
    .locals 0

    iput-object p1, p0, LX/03sl;->LJJJJLI:LX/0Bh6;

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03sl;->LJJIIZ:Z

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILJJIL:LX/03wT;

    invoke-virtual {v0, p1, p2}, LX/03wT;->LIZ(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/net/Proxy;)V
    .locals 2

    iput-object p1, p0, LX/03sl;->LJIJJLI:Ljava/net/Proxy;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "HTTP Proxy"

    invoke-virtual {p0, v1, v0}, LX/03sl;->LLLJIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(Landroid/content/Context;Ljava/util/Map;ZLX/03nn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03nn;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v1

    check-cast v1, LX/046j;

    invoke-virtual {v1}, LX/046j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/046j;->LJI:LX/046p;

    invoke-virtual {v0, p1, p3, p2, p4}, LX/046p;->LIZIZ(Landroid/content/Context;ZLjava/util/Map;LX/03nn;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Lorg/json/JSONObject;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/03sl;->LJJ:LX/03w5;

    iget-object v5, p0, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, LX/03w5;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LX/03w5;->LIZ:LX/03wA;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/03w5;->LIZ:LX/03wA;

    iput-object p1, v0, LX/03wA;->LJJI:Lorg/json/JSONObject;

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v2

    check-cast v2, LX/046j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_2

    const-string v0, "context is null when setAppTrack"

    invoke-static {v0}, LX/077I;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_track"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/046j;->LJFF:LX/046X;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    invoke-virtual {v2, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0, v5, v3, v1}, LX/05yp;->LJIIJJI(Landroid/content/Context;Ljava/util/Map;Z)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILL()Lcom/bytedance/applog/IBDAccountCallback;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJJLZIJ:Lcom/bytedance/applog/IBDAccountCallback;

    return-object v0
.end method

.method public final LJIILLIIL(ZJLX/0NVW;)V
    .locals 7

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    move v2, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03sl;->LJIILIIL:LX/096l;

    const/16 v3, 0x13

    move-object v6, p4

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, LX/096l;->LIZ(ZIJLX/0NVW;)V

    :cond_0
    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "child_mode"

    invoke-virtual {v1, v0, v2}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 2

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0}, LX/046j;->LIZLLL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, LX/099E;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/099E;->LIZ()LX/1doG;

    :cond_0
    const-string v1, "New User Mode"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/03sl;->LLLJIL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "new_user_mode"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    invoke-virtual {v0}, LX/096l;->LJ()LX/1bId;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJIJI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJJJI:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string/jumbo v0, "terminate_immediately_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/03sl;->LJJ:LX/03w5;

    iget-object v0, v1, LX/03w5;->LIZJ:LX/098l;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/03w5;->LIZJ:LX/098l;

    invoke-virtual {v0, v2}, LX/098l;->LIZ(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/03w5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJLI(LX/03t8;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LIZ:LX/03tE;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/03tE;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJLIL:LX/03y8;

    iput-object p1, v0, LX/03y8;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/03sl;->LJIIL:LX/0978;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/03sl;->LJIIL:LX/0978;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0978;->LIZLLL:LX/095F;

    invoke-virtual {v0}, LX/095F;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0978;->LIZJ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v3, LX/0978;->LJ:Lorg/json/JSONObject;

    const-string v0, "ab_sdk_version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0978;->LIZJ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {p1}, LX/0978;->LIZJ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v3, LX/0978;->LIZLLL:LX/095F;

    iget-object v0, v7, LX/095F;->LJIILIIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/095F;->LJIJJLI:Ljava/util/List;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v2, v1

    const-string v0, "setExternalAbVersion: {}"

    invoke-virtual {v5, v1, v0, v4, v2}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/095F;->LIZJ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "external_ab_version"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    iput-object v0, v7, LX/095F;->LJFF:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0978;->LJI(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_1
    monitor-exit v3

    :cond_2
    return-void
.end method

.method public final LJJI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJII:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string/jumbo v0, "tourist_mode_event_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    const-string v1, "Tourist Event"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/03sl;->LLLJIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03sl;->LJJLL:Z

    return-void
.end method

.method public final LJJII()Z
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJJIFFI:Z

    return v0
.end method

.method public final LJJIII(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/03sl;->LLLILZLLLI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJIIJ(LX/094u;)V
    .locals 5

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iput-object p1, v0, LX/096l;->LLJLILLLLZIIL:LX/094u;

    iget-object v0, v0, LX/096l;->LL:LX/03vw;

    iget-object v4, p1, LX/094u;->LJ:LX/090F;

    check-cast v0, LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/046j;->LJFF:LX/046X;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0, v4}, LX/05yp;->LJIIJ(LX/090F;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 9

    iput-boolean p1, p0, LX/03sl;->LJJLIIJ:Z

    iget-boolean v0, p0, LX/03sl;->LJJLIIJ:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/03sl;->LJL:LX/03td;

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/applog/params/CommonParamsWrapper;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    iget-object v2, v6, Lcom/bytedance/applog/params/CommonParamsWrapper;->LIZIZ:Ljava/util/List;

    const-string/jumbo v1, "start to destroy common params wrapper..."

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v3, v1, v2, v0}, LX/03uI;->LJI(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/bytedance/applog/params/CommonParamsWrapper;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/applog/params/CommonParamsWrapper;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    iget-object v0, v6, Lcom/bytedance/applog/params/CommonParamsWrapper;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/applog/params/lifecycle/LifecycleValueObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0YLA;

    invoke-direct {v2, v0}, LX/0YLA;-><init>(Lcom/bytedance/applog/params/lifecycle/LifecycleValueObserver;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0YL9;

    invoke-direct {v0, v2}, LX/0YL9;-><init>(LX/0YLA;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0YLA;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v0, v6, Lcom/bytedance/applog/params/CommonParamsWrapper;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v4

    iget-object v3, v6, Lcom/bytedance/applog/params/CommonParamsWrapper;->LIZIZ:Ljava/util/List;

    const-string/jumbo v2, "{} lifecycle observers has been destroyed..."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-interface {v4, v2, v3, v1}, LX/03uI;->LJI(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v6, Lcom/bytedance/applog/params/CommonParamsWrapper;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/bytedance/applog/params/CommonParamsWrapper;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v5

    iget-object v0, v6, Lcom/bytedance/applog/params/CommonParamsWrapper;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dlq;

    invoke-interface {v0}, LX/1dlq;->clear()V

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/bytedance/applog/params/CommonParamsWrapper;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v4

    iget-object v3, v6, Lcom/bytedance/applog/params/CommonParamsWrapper;->LIZIZ:Ljava/util/List;

    const-string/jumbo v2, "{} biz params object has been cleared..."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-interface {v4, v2, v3, v1}, LX/03uI;->LJI(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    :goto_2
    monitor-exit v6

    :cond_6
    return-void
.end method

.method public final LJJIIZ()Z
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "com.bytedance.bdinstall.nu.NUModeServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(LX/03vX;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJJZ:LX/03va;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/03va;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIJ()V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIILJJIL:LX/03wT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIJIIJI(Landroid/content/Context;)V
    .locals 4

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03sl;->LIZJ()V

    return-void

    :cond_0
    iget-object v3, p0, LX/03sl;->LJLI:LX/03uS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPause context: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJIJIIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJJIL:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "degrade_fast_recovery_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIJL()V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    invoke-virtual {v0}, LX/096l;->LJ()LX/1bId;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ()LX/0B7B;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIJI:LX/0B7B;

    return-object v0
.end method

.method public final LJJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v0, p0, LX/03sl;->LJJIIZI:Z

    return v0
.end method

.method public final LJJJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03sl;->LJJLJLI:Z

    return-void
.end method

.method public final LJJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZLLL()LX/07Cm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Cm;->LLJJIJIL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJIL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJJJJ:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "bdinstall_event_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJIIJZLJL:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "priority_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJI()Z
    .locals 2

    iget v1, p0, LX/03sl;->LJJZZI:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJIZL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03sl;->LJJLJ:Z

    return-void
.end method

.method public final LJJJJJ()LX/0Oky;
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJJZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v0, LX/096l;->LLLIIIIL:LX/0Okz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0W5W;->LIZ:LX/0W5W;

    return-object v0
.end method

.method public final LJJJJJL(Landroid/content/Context;Ljava/lang/StringBuilder;ZLX/03nn;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v1

    check-cast v1, LX/046j;

    invoke-virtual {v1}, LX/046j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/046j;->LJI:LX/046p;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/046p;->LIZ(Landroid/content/Context;Ljava/lang/StringBuilder;ZLX/03nn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJJJIZL:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "pack_launch_desc"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJLI(Landroid/content/Context;Ljava/lang/String;ZLX/03nn;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p3, p4}, LX/03sl;->LJJJJJL(Landroid/content/Context;Ljava/lang/StringBuilder;ZLX/03nn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL(LX/0lM8;)V
    .locals 2

    iget-object v0, p0, LX/03sl;->LIZJ:LX/03tP;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/03tP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final LJJJJZ(ZLjava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    const-string v1, "Not init before change event sender"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-static {v0, v1, p1}, LX/0AbJ;->LJI(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0AbJ;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "et_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    iget-object v9, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v4, "et_host"

    iget-object v0, v9, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v1, "setFeature string {} = {}"

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v8

    const/4 v7, 0x1

    aput-object p2, v0, v7

    const/16 v6, 0x8

    invoke-interface {v3, v6, v1, v2, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v5, v9, LX/03wc;->LLJLLIL:Lorg/json/JSONObject;

    monitor-enter v5

    :try_start_0
    iget-object v0, v9, LX/03wc;->LLJLLIL:Lorg/json/JSONObject;

    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_1
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v1, "setFeature json error"

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v4, v0, v8

    invoke-interface {v3, v6, v1, v2, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_2
    return-void
.end method

.method public final LJJJJZI(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v0, p2, p1}, LX/03wc;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJJJLIIL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJI:Z

    const-string v1, "Event User Id"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/03sl;->LLLJIL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "event_uid_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final declared-synchronized LJJJLL(LX/04xZ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03sl;->LJIJJ:LX/04xg;

    if-nez v0, :cond_0

    new-instance v0, LX/04xg;

    invoke-direct {v0}, LX/04xg;-><init>()V

    iput-object v0, p0, LX/03sl;->LJIJJ:LX/04xg;

    :cond_0
    iget-object v0, p0, LX/03sl;->LJIJJ:LX/04xg;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/04xg;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJLZIJ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJLIL:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "flush_threshold_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJZ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJIIZI:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "bg_session_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJL()Z
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJJI:Z

    return v0
.end method

.method public final LJJLI(J)V
    .locals 3

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-wide v1, v0, Lcom/bytedance/applog/engine/Session;->LIZ:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iput-wide p1, v0, Lcom/bytedance/applog/engine/Session;->LIZ:J

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03sl;->LJJJJZI:Ljava/lang/Long;

    return-void
.end method

.method public final LJJLIIIIJ(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03sl;->LJJJLIIL:Ljava/lang/Integer;

    iget-object v2, p0, LX/03sl;->LJJJJZ:LX/03wc;

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "disable_personalization_enable"

    invoke-virtual {v2, v0, v1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJIJIIJI:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "flush_async_default_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJLIIIJLJLI:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "event_param_control_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJLIIIJJI()LX/0975;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJJLL:LX/0975;

    return-object v0
.end method

.method public final LJJLIIIJJIZ(I)V
    .locals 0

    iput p1, p0, LX/03sl;->LJJZZI:I

    return-void
.end method

.method public final LJJLIIIJL(LX/06zt;)V
    .locals 2

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v1

    check-cast v1, LX/046j;

    invoke-virtual {v1}, LX/046j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/046j;->LJI:LX/046p;

    iget-object v0, v1, LX/046p;->LIZ:LX/06zt;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/046p;->LIZ:LX/06zt;

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJJIIZ:Z

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJJLIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJJLIIJ(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const/4 v7, 0x0

    if-gez p3, :cond_0

    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    const-string v1, "interval must not less than 0"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/03sl;->LJJLIIIJ:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/03sl;->LJJLIIIJ:Lorg/json/JSONObject;

    :cond_1
    const/4 v8, 0x1

    :try_start_0
    iget-object v1, p0, LX/03sl;->LJJLIIIJ:Lorg/json/JSONObject;

    const-string v0, "interval"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LX/03sl;->LJJLIIIJ:Lorg/json/JSONObject;

    const-string v0, "caller"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/03sl;->LJJLIIIJ:Lorg/json/JSONObject;

    const-string/jumbo v0, "unique_key"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/03sl;->LJLI:LX/03uS;

    const-string v2, "json build ExpectedBatchInterval failed"

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v4, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v8}, LX/03wc;->LIZJ(LX/08aF;I)V

    :goto_0
    iget-object v10, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v9, "expected_batch_interval_config"

    iget-object v0, p0, LX/03sl;->LJJLIIIJ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/08Oz;->LJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v10, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v1, "setFeature json {} = {}"

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v9, v0, v7

    aput-object v4, v0, v8

    const/16 v6, 0x8

    invoke-interface {v3, v6, v1, v2, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v5, v10, LX/03wc;->LLJLLIL:Lorg/json/JSONObject;

    monitor-enter v5

    :try_start_1
    iget-object v0, v10, LX/03wc;->LLJLLIL:Lorg/json/JSONObject;

    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_2
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v1, "setFeature json error"

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v4, v0, v7

    invoke-interface {v3, v6, v1, v2, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_2
    return-void
.end method

.method public final LJJLIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 9

    const/4 v8, 0x0

    move-wide v6, p6

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LX/03sl;->LLIIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJLJ(LX/05Xp;)V
    .locals 0

    iput-object p1, p0, LX/03sl;->LJJLIIIIJ:LX/05Xp;

    return-void
.end method

.method public final LJJLJLI(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 12

    move-object v7, p1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    new-instance v1, LX/09co;

    iget-object v0, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v7, p2}, LX/09co;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, LX/03sl;->LLLJ(LX/08YM;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v0, v7}, LX/03wc;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v6, LX/0AVJ;->PARAMS_INVALID_DROP:LX/0AVJ;

    sget-object v0, LX/08Z3;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, LX/09vp;->LOG_DATA:LX/09vp;

    invoke-virtual/range {v5 .. v11}, LX/03wc;->LJIILL(LX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    :cond_0
    iget-object v3, p0, LX/03sl;->LJLI:LX/03uS;

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "call onEventData get exception: "

    invoke-virtual {v3, v1, v0, v4, v2}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "call onEventData with invalid params, return"

    invoke-virtual {v3, v0, v1}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJLL(LX/05XX;)V
    .locals 0

    iput-object p1, p0, LX/03sl;->LJJLI:LX/05XX;

    return-void
.end method

.method public final LJJZ(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    invoke-virtual {p0}, LX/03sl;->LLLIIIL()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    invoke-virtual {v0, p1, p2}, LX/096l;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZZI(LX/04rF;)V
    .locals 2

    iget-object v1, p0, LX/03sl;->LIZIZ:LX/03tL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/03tL;->LIZ(ILX/04rF;)V

    return-void
.end method

.method public final LJJZZIII(LX/1dlw;)V
    .locals 0

    return-void
.end method

.method public final LJL(Z)V
    .locals 2

    iget-object v0, p0, LX/03sl;->LJIILJJIL:LX/03wT;

    iput-boolean p1, v0, LX/03wT;->LLJJJJJIL:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string/jumbo v0, "track_resume_event_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/098D;->LIZJ:LX/098p;

    iget-object v0, v0, LX/098p;->LJ:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIIIL()I
    .locals 3

    iget-object v0, p0, LX/03sl;->LJIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/03sl;->LJIIJJI:LX/095F;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03sl;->LJIIJJI:LX/095F;

    iget-object v1, v0, LX/095F;->LJ:Landroid/content/SharedPreferences;

    const-string v0, "http_monitor_port"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_1
    return v2
.end method

.method public final LJLIIL(ILX/0lM8;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LIZJ:LX/03tP;

    invoke-virtual {v0, p1, p2}, LX/03tP;->LIZ(ILX/0lM8;)V

    return-void
.end method

.method public final LJLIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, LX/03sl;->LLLIZZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLILLLLZI(LX/1dlx;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJJJLL:LX/03tS;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v0, LX/03tS;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJLJI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJLIIIJJIZ:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "event_forward_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJJIII:Z

    return v0
.end method

.method public final LJLJJL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJLIL:LX/03y8;

    iput-object p1, v0, LX/03y8;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LJLJJLL()V
    .locals 2

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0}, LX/046j;->LIZLLL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, LX/099E;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/099E;->LIZ()LX/1doG;

    :cond_0
    return-void
.end method

.method public final LJLJL(Ljava/util/HashSet;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/03sl;->LJJIL:Ljava/util/HashSet;

    iput p2, p0, LX/03sl;->LJJIZ:I

    iput p3, p0, LX/03sl;->LJJJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03sl;->LJJIJLIJ:Z

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v2, v0, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v1, 0x1a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LJLJLJ(Lcom/bytedance/applog/IBDAccountCallback;)V
    .locals 0

    iput-object p1, p0, LX/03sl;->LJJJLZIJ:Lcom/bytedance/applog/IBDAccountCallback;

    return-void
.end method

.method public final LJLJLLL()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03sl;->LJJIJLIJ:Z

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v2, v0, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v1, 0x1a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LJLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJLLI(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-object v0, v5

    :goto_1
    :try_start_3
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v3

    move-object v4, v5

    goto :goto_2

    :cond_0
    move-object v4, v5

    goto :goto_3

    :catchall_1
    move-exception v3

    :goto_2
    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "parse bundle params failed"

    invoke-virtual {v2, v5, v0, v3, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_1
    :goto_3
    invoke-virtual {p0, v5, v5, p1, v4}, LX/03sl;->LLLILZLLLI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJLLILLLL(LX/04rF;)V
    .locals 3

    iget-object v0, p0, LX/03sl;->LIZIZ:LX/03tL;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/03tL;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final LJLLJ()V
    .locals 6

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    const/4 v1, 0x0

    const/16 v2, 0x15

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/096l;->LIZ(ZIJLX/0NVW;)V

    :cond_0
    return-void
.end method

.method public final LJLLL(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/03sl;->LJJJJL:I

    iget-object v3, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v2, "max_request_once_report"

    int-to-long v0, p1

    invoke-virtual {v3, v0, v1, v2}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/03sl;->LJIIL:LX/0978;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/03sl;->LJIIL:LX/0978;

    iget-object v0, v2, LX/0978;->LJI:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJ:LX/03vd;

    iget-object v0, v2, LX/0978;->LJ:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03vd;->LIZ:LX/03sl;

    invoke-virtual {v0, p1, p2, p3}, LX/03sl;->LJLLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    :try_start_0
    invoke-virtual {p3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v1, LX/03vd;->LIZ:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const-string v0, "ApiParamsUtil"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "getValue cast failed"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    if-eqz v5, :cond_0

    return-object v5

    :cond_3
    return-object v5
.end method

.method public final LJLLLLLL(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/03sl;->LJJ:LX/03w5;

    iget-object v0, v1, LX/03w5;->LIZJ:LX/098l;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03w5;->LIZJ:LX/098l;

    invoke-virtual {v0, p1}, LX/098l;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03w5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final LJLZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03sl;->LJJ:LX/03w5;

    iget-object v0, v1, LX/03w5;->LIZJ:LX/098l;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/03w5;->LIZJ:LX/098l;

    invoke-virtual {v2}, LX/098l;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v1}, LX/08Oz;->LIZLLL(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v0}, LX/098l;->LIZLLL(Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/03w5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJZ()LX/03uB;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJLJI:LX/03uB;

    return-object v0
.end method

.method public final LJZI()V
    .locals 3

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v2, v0, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_0

    const/16 v1, 0x16

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LJZL(LX/05hP;)V
    .locals 0

    iput-object p1, p0, LX/03sl;->LJIIZILJ:LX/05hP;

    return-void
.end method

.method public final LL(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "touch_point"

    invoke-virtual {p0, v0, p1}, LX/03sl;->LJIJJ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LLD(J)V
    .locals 16

    const v0, 0x21a71

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    move-object/from16 v1, p0

    iget-object v0, v1, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v6, LX/096l;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v6, LX/096l;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-wide/from16 v4, p1

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B5i;

    instance-of v0, v10, LX/0B6k;

    if-eqz v0, :cond_0

    check-cast v10, LX/0B6k;

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iput-wide v4, v10, LX/0B6k;->LJIIIZ:J

    :cond_1
    const/16 v0, 0xc

    :try_start_0
    invoke-virtual {v10, v0}, LX/0B5i;->LIZJ(I)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v9, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v8, LX/096l;->LLLIIL:Ljava/util/List;

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    iget-object v1, v10, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const/4 v0, 0x1

    aput-object v11, v7, v0

    const/4 v1, 0x0

    const-string v0, "force report by sender:{} failed"

    invoke-virtual {v9, v8, v0, v1, v7}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iput-wide v2, v10, LX/0B6k;->LJIIIZ:J

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    sub-long v4, p1, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    :cond_2
    if-eqz v15, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final LLF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIIL:LX/0978;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIIL:LX/0978;

    invoke-virtual {v0}, LX/0978;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LLFF()LX/094U;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIILLIIL:LX/094U;

    return-object v0
.end method

.method public final LLFFF(JLX/0NVW;)V
    .locals 6

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    const/4 v1, 0x0

    const/16 v2, 0x14

    move-object v5, p3

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, LX/096l;->LIZ(ZIJLX/0NVW;)V

    :cond_0
    return-void
.end method

.method public final LLFII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v1, v6, LX/096l;->LL:LX/03vw;

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJIIJ:Landroid/app/Application;

    check-cast v1, LX/03w5;

    invoke-virtual {v1}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v1

    check-cast v1, LX/046j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "app_language"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_region"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/046j;->LJFF:LX/046X;

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    invoke-virtual {v3, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0, v5, v4, v2}, LX/05yp;->LJIIJJI(Landroid/content/Context;Ljava/util/Map;Z)V

    iget-object v0, v6, LX/096l;->LLJJJ:LX/0B6T;

    invoke-virtual {v6, v0, v1}, LX/096l;->LJIILL(LX/0B5i;I)V

    :cond_0
    return-void
.end method

.method public final LLFZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "both second appid and second app name is empty, return"

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "second_app_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_0
    const-string v1, "params_for_special"

    const-string v0, "second_app"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "second_appid"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "second_appname"

    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "product_type"

    invoke-virtual {p2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "prepare params failed"

    invoke-virtual {v2, v4, v0, v3, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    :goto_0
    invoke-virtual {p0, v4, v4, v5, p2}, LX/03sl;->LLLILZLLLI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LLI(Z)V
    .locals 3

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v2, v0, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v1, 0x1b

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LLIFFJFJJ()LX/09BT;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v0, LX/096l;->LLLFF:LX/09BT;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLII(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v2, p5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v3, p6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09Tj;

    iget-object v1, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v9, p8

    move-object/from16 v4, p7

    move-wide v7, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v9}, LX/09Tj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-virtual {p0, v0}, LX/03sl;->LLLJ(LX/08YM;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "category or tag is empty"

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LLIIII(LX/04xZ;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIJJ:LX/04xg;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/04xg;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLIIIILZ(I)V
    .locals 4

    iget-object v1, p0, LX/03sl;->LIZLLL:LX/03vr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/03vr;->LIZJ:I

    iget-object v3, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v2, "max_cache_event_num"

    int-to-long v0, p1

    invoke-virtual {v3, v0, v1, v2}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    return-void
.end method

.method public final LLIIIJ()V
    .locals 3

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v2, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_0
    iget-object v2, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->FLUSH_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    return-void
.end method

.method public final LLIIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 12

    move-object v4, p1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, p2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/09Tj;

    iget-object v3, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/09vp;->V1_EVENT:LX/09vp;

    move-object/from16 v1, p8

    move-object v6, p3

    invoke-virtual {p0, v0, v5, v6, v1}, LX/03sl;->LLLJL(LX/09vp;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    invoke-direct/range {v2 .. v11}, LX/09Tj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-virtual {p0, v2}, LX/03sl;->LLLJ(LX/08YM;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "category or tag is empty"

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LLIIIZ()LX/03tm;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJLILLLLZI:LX/03tm;

    return-object v0
.end method

.method public final LLIIJI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "custom_header_control_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLIIJLIL()LX/046h;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJIJIIJIL:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "insert_event_opt_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLIILII()LX/03wc;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJJJZ:LX/03wc;

    return-object v0
.end method

.method public final LLIILZL(Landroid/content/Context;LX/094Z;)V
    .locals 19

    const-class v10, LX/03sl;

    monitor-enter v10

    :try_start_0
    move-object/from16 v4, p2

    iget-object v0, v4, LX/094Z;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v4, LX/094Z;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v5, LX/095E;

    invoke-direct {v5, v1}, LX/095E;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03sl;->LJLJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sl;

    invoke-virtual {v5, v0}, LX/095E;->LIZ(LX/03sl;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The app id is init already!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    move-object/from16 v6, p0

    iget-object v7, v6, LX/03sl;->LJLI:LX/03uS;

    iget-object v5, v4, LX/094Z;->LIZ:Ljava/lang/String;

    iput-object v5, v7, LX/03uM;->LIZ:Ljava/lang/String;

    sget-object v0, LX/03uM;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v2

    const-string v0, "Current logger bind to appId {}"

    invoke-virtual {v7, v0, v1}, LX/03uS;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/094Z;->LIZ:Ljava/lang/String;

    iput-object v0, v6, LX/03sl;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, v6, LX/03sl;->LJIIJ:Landroid/app/Application;

    iget-boolean v0, v4, LX/094Z;->LJJIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/03sl;->LJLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/094Z;->LJ:LX/0FXm;

    if-eqz v0, :cond_5

    iget-object v7, v6, LX/03sl;->LJIIIZ:Ljava/lang/String;

    new-instance v1, LX/1FNi;

    invoke-direct {v1, v0}, LX/1FNi;-><init>(LX/0FXm;)V

    sget-object v0, LX/03xz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v8, v6, LX/03sl;->LJLI:LX/03uS;

    const-string v7, "App:{} init begin..."

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v6, LX/03sl;->LJIIIZ:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-virtual {v8, v7, v1}, LX/03uS;->LJFF(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/094Z;->LJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "applog_stats"

    invoke-static {v6, v0}, LX/08QT;->LIZIZ(LX/03si;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v4, LX/094Z;->LJJI:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/1Pvp;

    invoke-direct {v1, v6, v4}, LX/1Pvp;-><init>(LX/03sl;LX/094Z;)V

    const-string v0, "init_begin"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    :cond_4
    new-instance v1, LX/095F;

    iget-object v0, v6, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-direct {v1, v6, v0, v4}, LX/095F;-><init>(LX/03sl;Landroid/content/Context;LX/094Z;)V

    iput-object v1, v6, LX/03sl;->LJIIJJI:LX/095F;

    iget-object v9, v6, LX/03sl;->LJLJJI:LX/03vK;

    iget-object v7, v6, LX/03sl;->LJIIJ:Landroid/app/Application;

    iget-object v1, v4, LX/094Z;->LJJI:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    iget-object v7, v6, LX/03sl;->LJIIIZ:Ljava/lang/String;

    new-instance v1, LX/1FNj;

    invoke-direct {v1, v6}, LX/1FNj;-><init>(LX/03sl;)V

    sget-object v0, LX/03xz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v7, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v9, LX/03vK;->LIZIZ:Landroid/content/SharedPreferences;

    iget-object v8, v9, LX/03vK;->LIZIZ:Landroid/content/SharedPreferences;

    const-string v7, "settings_probe_cutoff_ts"

    const-wide/16 v0, 0x0

    invoke-interface {v8, v7, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v9, LX/03vK;->LIZJ:J

    :cond_6
    iget-object v0, v6, LX/03sl;->LJJJLL:LX/0975;

    if-nez v0, :cond_7

    new-instance v1, LX/0977;

    iget-object v0, v6, LX/03sl;->LJIIJJI:LX/095F;

    invoke-direct {v1, v6, v0}, LX/0977;-><init>(LX/03sl;LX/095F;)V

    iput-object v1, v6, LX/03sl;->LJJJLL:LX/0975;

    :cond_7
    new-instance v7, LX/0978;

    iget-object v1, v6, LX/03sl;->LJIIJJI:LX/095F;

    iget-object v0, v6, LX/03sl;->LJJ:LX/03w5;

    invoke-direct {v7, v6, v1, v0}, LX/0978;-><init>(LX/03sl;LX/095F;LX/03w5;)V

    iput-object v7, v6, LX/03sl;->LJIIL:LX/0978;

    new-instance v11, LX/096l;

    iget-object v9, v6, LX/03sl;->LJIIJJI:LX/095F;

    iget-object v8, v6, LX/03sl;->LJIIL:LX/0978;

    iget-object v7, v6, LX/03sl;->LJJ:LX/03w5;

    iget-object v1, v6, LX/03sl;->LIZLLL:LX/03vr;

    iget-object v0, v6, LX/03sl;->LJLILLLLZI:LX/03tm;

    move-object v12, v6

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/096l;-><init>(LX/03sl;LX/095F;LX/0978;LX/03w5;LX/03vr;LX/03tm;)V

    iput-object v11, v6, LX/03sl;->LJIILIIL:LX/096l;

    iput v3, v6, LX/03sl;->LJIIIIZZ:I

    iget-boolean v0, v4, LX/094Z;->LIZIZ:Z

    iput-boolean v0, v6, LX/03sl;->LJIILL:Z

    iget-object v0, v6, LX/03sl;->LJJJJZI:Ljava/lang/Long;

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/03sl;->LJJJJZI:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/03sl;->LJJLI(J)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/03sl;->LJJJJZI:Ljava/lang/Long;

    :cond_8
    iget-boolean v0, v6, LX/03sl;->LJJIIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/03sl;->LJIILIIL:LX/096l;

    invoke-virtual {v0}, LX/096l;->LJII()LX/094u;

    move-result-object v0

    iget-object v1, v0, LX/094u;->LIZ:[Ljava/lang/String;

    new-instance v8, Lcom/bytedance/applog/priority/PriorityWrapper;

    new-instance v11, LX/097W;

    iget-object v12, v6, LX/03sl;->LJIIIZ:Ljava/lang/String;

    array-length v0, v1

    if-lez v0, :cond_e

    aget-object v13, v1, v2

    :goto_2
    iget-boolean v14, v4, LX/094Z;->LJJIIJ:Z

    iget-boolean v15, v6, LX/03sl;->LJJI:Z

    iget-boolean v7, v6, LX/03sl;->LJIL:Z

    new-instance v1, Lcom/bytedance/applog/priority/PriorityCallbackImpl;

    invoke-direct {v1, v6}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;-><init>(LX/03sl;)V

    new-instance v0, LX/0981;

    invoke-direct {v0, v6}, LX/0981;-><init>(LX/03sl;)V

    move/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/097W;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/bytedance/applog/priority/PriorityCallbackImpl;LX/0981;)V

    invoke-direct {v8, v5, v11}, Lcom/bytedance/applog/priority/PriorityWrapper;-><init>(Landroid/content/Context;LX/097W;)V

    iput-object v8, v6, LX/03sl;->LJJLIIIJILLIZJL:Lcom/bytedance/applog/priority/PriorityWrapper;

    :cond_9
    iget-boolean v5, v4, LX/094Z;->LJIL:Z

    const-wide/16 v0, 0x1

    if-eqz v5, :cond_a

    iget-object v7, v6, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v5, "congestion_enable"

    invoke-virtual {v7, v0, v1, v5}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    :cond_a
    iget-boolean v4, v4, LX/094Z;->LJJIFFI:Z

    if-eqz v4, :cond_b

    iget-object v5, v6, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v4, "event_filter_enable"

    invoke-virtual {v5, v0, v1, v4}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    :cond_b
    const-string v5, "init_end"

    iget-object v4, v6, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/08Oz;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/0pdq;->LLJJJ:LX/0pds;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pdq;

    invoke-static {v5}, LX/05oK;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0pdq;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v5, v6, LX/03sl;->LJLI:LX/03uS;

    const-string v4, "App:{} init end."

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v6, LX/03sl;->LJIIIZ:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-virtual {v5, v4, v1}, LX/03uS;->LJFF(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/03sl;->LJIIJJI:LX/095F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, LX/1PWW;

    invoke-direct {v1, v2}, LX/1PWW;-><init>(LX/095F;)V

    const-string v0, "remote_settings"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    :cond_d
    monitor-exit v10

    goto :goto_3

    :cond_e
    const-string v13, ""

    goto :goto_2

    :goto_3
    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "App id must not be empty!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LLIIZ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJJJ:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "settings_probe_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLIL(Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/03sl;->LJJ:LX/03w5;

    iget-object v5, p0, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, LX/03w5;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LX/03w5;->LIZ:LX/03wA;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03w5;->LIZ:LX/03wA;

    iput-object p1, v0, LX/03wA;->LJIJJLI:Ljava/lang/String;

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v1

    check-cast v1, LX/046j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_1

    const-string v0, "context is null when setUserAgent"

    invoke-static {v0}, LX/077I;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "user_agent"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/046j;->LJFF:LX/046X;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    invoke-virtual {v2, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0, v5, v3, v1}, LX/05yp;->LJIIJJI(Landroid/content/Context;Ljava/util/Map;Z)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LLILII(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/03sl;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    const-string v1, "Tea Sampling"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/03sl;->LLLJIL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string/jumbo v0, "tea_sample_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/03sl;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, -0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
.end method

.method public final LLILIL()Z
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0}, LX/046j;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LLILL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03sl;->LJJJJJL:Z

    return-void
.end method

.method public final LLILLIZIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03sl;->LJJZ:Z

    return-void
.end method

.method public final LLILLJJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJJLL:Z

    return v0
.end method

.method public final LLILLL(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/03sl;->LJJIJIL:I

    return-void
.end method

.method public final LLILZ(LX/094U;)V
    .locals 0

    iput-object p1, p0, LX/03sl;->LJIILLIIL:LX/094U;

    return-void
.end method

.method public final LLILZIL(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_5

    new-instance v0, LX/0Xem;

    invoke-direct {v0, v3, v4}, LX/0Xem;-><init>(Ljava/util/HashSet;Ljava/util/HashMap;)V

    :goto_1
    move-object v4, v0

    :cond_2
    iput-object v4, p0, LX/03sl;->LJIJI:LX/0B7B;

    iget-object v3, p0, LX/03sl;->LJJJJZ:LX/03wc;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    :goto_2
    int-to-long v1, v0

    :goto_3
    const-string v0, "custom_event_filter"

    invoke-virtual {v3, v1, v2, v0}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_5
    new-instance v0, LX/0QVG;

    invoke-direct {v0, v3, v4}, LX/0QVG;-><init>(Ljava/util/HashSet;Ljava/util/HashMap;)V

    goto :goto_1
.end method

.method public final LLILZLL(ILX/04rF;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LIZIZ:LX/03tL;

    invoke-virtual {v0, p1, p2}, LX/03tL;->LIZ(ILX/04rF;)V

    return-void
.end method

.method public final LLIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "event name is empty"

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/08YU;

    iget-object v1, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    const/4 v3, 0x0

    move v5, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/08YU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    invoke-virtual {p0, v0}, LX/03sl;->LLLJ(LX/08YM;)V

    return-void
.end method

.method public final LLIZLLLIL(LX/03vX;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJJZ:LX/03va;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/03va;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLJ()V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIJJ:LX/04xg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04xg;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_0
    return-void
.end method

.method public final LLJI(LX/0FXm;)V
    .locals 3

    invoke-virtual {p0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/03sl;->LJLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1FNi;

    invoke-direct {v1, p1}, LX/1FNi;-><init>(LX/0FXm;)V

    sget-object v0, LX/03xz;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/03sl;->LLLIIIIL()LX/0AgK;

    move-result-object v0

    invoke-interface {v0}, LX/0AgK;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LLJIJIL()V
    .locals 3

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v2, v0, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_0

    const/16 v1, 0x16

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LLJILJIL()Z
    .locals 2

    iget v1, p0, LX/03sl;->LJJZZI:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LLJILJILJ(Z)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJLIL:LX/03y8;

    iput-boolean p1, v0, LX/03y8;->LIZ:Z

    return-void
.end method

.method public final LLJILLL(LX/0975;)V
    .locals 0

    iput-object p1, p0, LX/03sl;->LJJJLL:LX/0975;

    return-void
.end method

.method public final LLJJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03sl;->LJJLIIIJJI:Z

    return-void
.end method

.method public final LLJJI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJIII:Z

    const-string v1, "Dau Fix"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/03sl;->LLLJIL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "dau_fix"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLJJIII(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJJI:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "migrate_old_applog_data_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLJJIJI(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/03sl;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    const-string v1, "Event Sampling"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/03sl;->LLLJIL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "normal_sample_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/03sl;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
.end method

.method public final LLJJIJIIJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJJZ:Z

    return v0
.end method

.method public final LLJJIJIL(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "both second appid and second app name is empty, return"

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "second_app_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-object v0, v5

    :goto_1
    :try_start_3
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v2, "params_for_special"

    const-string v0, "second_app"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "second_appid"

    invoke-virtual {v4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "second_appname"

    invoke-virtual {v4, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "product_type"

    invoke-virtual {v4, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v3

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object v4, v5

    goto :goto_3

    :catchall_1
    move-exception v3

    :goto_2
    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "prepare params failed"

    invoke-virtual {v2, v5, v0, v3, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    :goto_3
    invoke-virtual {p0, v5, v5, v6, v4}, LX/03sl;->LLLILZLLLI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LLJJJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/03sl;->LLLIZZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLJJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJJII:Z

    return v0
.end method

.method public final LLJJJJ()V
    .locals 4

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v2, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "init priority failed for not init engine!"

    invoke-virtual {v3, v1, v0, v1, v2}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LLJJJJJIL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final LLJJJJLIIL()LX/05hP;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIIZILJ:LX/05hP;

    return-object v0
.end method

.method public final LLJJL(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZLLL()LX/07Cm;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/07Cm;->LL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "device_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/07Cm;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "install_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, LX/07Cm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "openudid"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/07Cm;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "clientudid"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(J)V
    .locals 0

    iput-wide p1, p0, LX/03sl;->LJJZZIII:J

    return-void
.end method

.method public final LLJL(I)V
    .locals 1

    const/16 v0, 0x64

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/03sl;->LJJIJL:I

    return-void
.end method

.method public final LLJLIL(I)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03sl;->LJIJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v2, "http_monitor_port"

    int-to-long v0, p1

    invoke-virtual {v3, v0, v1, v2}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    return-void
.end method

.method public final LLJLILLLLZIIL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJIFFI:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string/jumbo v0, "tourist_mode"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    const-string v1, "Tourist Mode"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/03sl;->LLLJIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJLL(LX/03t8;)V
    .locals 1

    iget-object v0, p0, LX/03sl;->LIZ:LX/03tE;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/03tE;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLJLLIL()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/03sl;->LJJ:LX/03w5;

    iget-object v0, v1, LX/03w5;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03w5;->LIZLLL()LX/07Cm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Cm;->LLJJJ:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/03w5;->LJIIIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/03w5;->LJIIIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, LX/03sl;->LJJLIIIJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/03sl;->LJJLIIIJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLJZ()V
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    return-void
.end method

.method public final LLJZIJLIL(Z)V
    .locals 4

    iput-boolean p1, p0, LX/03sl;->LJIL:Z

    iget-object v3, p0, LX/03sl;->LJJJJZ:LX/03wc;

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x1

    :goto_0
    const-string v0, "encrypt_enable"

    invoke-virtual {v3, v1, v2, v0}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LLL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJIJ:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "bg_session_report_after_pause_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLLF(Z)V
    .locals 7

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    move v2, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03sl;->LJIILIIL:LX/096l;

    const/16 v3, 0x12

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/096l;->LIZ(ZIJLX/0NVW;)V

    :cond_0
    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "child_mode"

    invoke-virtual {v1, v0, v2}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLLFF()Z
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJJIIJZLJL:Z

    return v0
.end method

.method public final LLLFFI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03sl;->LJJL:Z

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "isolate_enable"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLLFZ(Z)V
    .locals 2

    iget-object v0, p0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v0, v0, LX/03wc;->LL:LX/03wo;

    invoke-virtual {v0, p1}, LX/03wo;->LIZJ(Z)V

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "monitor_debug_mode"

    invoke-virtual {v1, v0, p1}, LX/03wc;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLLI()Z
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJIL:Z

    return v0
.end method

.method public final LLLII(LX/0lM8;)V
    .locals 2

    iget-object v1, p0, LX/03sl;->LIZJ:LX/03tP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/03tP;->LIZ(ILX/0lM8;)V

    return-void
.end method

.method public final LLLIIII()Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/03sl;->LJIIL:LX/0978;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03sl;->LJIIL:LX/0978;

    iget-object v3, v0, LX/0978;->LIZLLL:LX/095F;

    iget-object v0, v3, LX/095F;->LJIILLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/095F;->LIZJ:Landroid/content/SharedPreferences;

    const-string v1, "ab_sdk_version"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/095F;->LJIILLIIL:Ljava/lang/String;

    :cond_0
    iget-object v1, v3, LX/095F;->LJIILLIIL:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public final LLLIIIIL()LX/0AgK;
    .locals 2

    iget-boolean v0, p0, LX/03sl;->LJJLIIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03sl;->LJL:LX/03td;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AgK;

    return-object v0

    :cond_0
    sget-object v0, LX/0W9e;->LIZ:LX/0W9e;

    return-object v0
.end method

.method public final LLLIIIL()I
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final LLLIIL()J
    .locals 2

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-object v0, v0, Lcom/bytedance/applog/engine/Session;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLLIILIL()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/03sl;->LJIIJJI:LX/095F;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "call getOpaquePayload after init plz."

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/03sl;->LJIIJJI:LX/095F;

    iget-object v0, v0, LX/095F;->LJ:Landroid/content/SharedPreferences;

    const-string v2, "opaque_payload"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v3
.end method

.method public final LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;
    .locals 1

    iget-boolean v0, p0, LX/03sl;->LJJIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJJLIIIJILLIZJL:Lcom/bytedance/applog/priority/PriorityWrapper;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLILZ(Lorg/json/JSONObject;LX/096l;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/03sl;->LJLJJI:LX/03vK;

    iget-object v0, v9, LX/03vK;->LIZ:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJJJ:Z

    if-eqz v0, :cond_0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    move-object/from16 v10, p2

    if-eqz v10, :cond_0

    const-string v0, "settings_probe_cutoff_ts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_probe_cutoff_ts"

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v7

    const/4 v4, 0x0

    const/4 v14, 0x1

    if-gtz v0, :cond_1

    iget-object v0, v9, LX/03vK;->LIZ:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/03vK;->LJFF:Ljava/util/List;

    const-string v2, "ignore invalid settings probe cutoff: {}"

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v7, v4, v2, v3, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v12, v9, LX/03vK;->LIZJ:J

    cmp-long v0, v12, v5

    const/4 v11, 0x2

    if-ltz v0, :cond_2

    iget-object v0, v9, LX/03vK;->LIZ:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/03vK;->LJFF:Ljava/util/List;

    const-string v2, "settings probe skipped, lastProbeConfigTs={}, cutoffSeconds={}"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-virtual {v7, v4, v2, v3, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void

    :cond_2
    monitor-enter v9

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v9, LX/03vK;->LIZLLL:J

    cmp-long v14, v0, v7

    if-lez v14, :cond_3

    iget-wide v0, v9, LX/03vK;->LJ:J

    sub-long v14, v2, v0

    const-wide/32 v7, 0xea60

    cmp-long v0, v14, v7

    if-gez v0, :cond_3

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    iget-wide v0, v9, LX/03vK;->LIZJ:J

    cmp-long v7, v5, v0

    if-lez v7, :cond_6

    if-eqz v8, :cond_4

    iget-wide v0, v9, LX/03vK;->LIZLLL:J

    cmp-long v7, v5, v0

    if-gtz v7, :cond_4

    goto :goto_1

    :cond_4
    iput-wide v5, v9, LX/03vK;->LIZLLL:J

    iput-wide v2, v9, LX/03vK;->LJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    const/4 v8, 0x1

    iget-object v0, v9, LX/03vK;->LIZ:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/03vK;->LJFF:Ljava/util/List;

    const-string v2, "settings probe hit, trigger config fetch, lastProbeConfigTs={}, cutoffSeconds={}"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v7, v4, v2, v3, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v10, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v10, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_5

    iget-object v1, v10, LX/096l;->LLJJJ:LX/0B6T;

    const/16 v0, 0x64

    invoke-virtual {v10, v1, v0}, LX/096l;->LJIILL(LX/0B5i;I)V

    return-void

    :cond_5
    iget-object v1, v10, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0dcE;

    invoke-direct {v0, v10}, LX/0dcE;-><init>(LX/096l;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    :goto_1
    monitor-exit v9

    iget-object v0, v9, LX/03vK;->LIZ:LX/03sl;

    iget-object v8, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v7, LX/03vK;->LJFF:Ljava/util/List;

    const-string v3, "settings probe already handled or pending, lastProbeConfigTs={}, cutoffSeconds={}"

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v8, v4, v3, v7, v2}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final LLLILZJ()Z
    .locals 1

    invoke-virtual {p0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/094Z;->LJJIIJ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLILZLLLI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    sget-object v0, LX/05Fh;->LIZ:LX/05Fh;

    invoke-virtual {v0, p3, p4}, LX/05Fh;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p3, p4}, LX/05Ck;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "event name is empty"

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/03sl;->LJJLL:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    sget-object v1, LX/0PvF;->LIZ:LX/0OwF;

    if-nez p2, :cond_2

    const-string p2, "custom"

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p4}, LX/0OwF;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :cond_3
    :goto_0
    new-instance v3, LX/08YU;

    iget-object v2, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    sget-object v1, LX/09vp;->V3_EVENT:LX/09vp;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p3, v0, p4}, LX/03sl;->LLLJL(LX/09vp;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, p3, v0}, LX/08YU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/03sl;->LLLJ(LX/08YM;)V

    return-void

    :cond_4
    sget-object v0, LX/0PvF;->LIZ:LX/0OwF;

    invoke-interface {v0, p4}, LX/0OwF;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final LLLIZZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "event name is empty"

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/08YU;

    iget-object v1, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    const/4 v4, 0x0

    move v5, p4

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/08YU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    iput-object p2, v0, LX/08YU;->LLLIL:Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, LX/03sl;->LLLJ(LX/08YM;)V

    return-void
.end method

.method public final LLLJ(LX/08YM;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03sl;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v0, v4, LX/08YM;->LLJLIL:Ljava/lang/String;

    iget-object v7, v5, LX/03sl;->LJLIL:LX/03y8;

    iget-boolean v0, v7, LX/03y8;->LIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    new-instance v3, LX/0FEO;

    iget-object v2, v7, LX/03y8;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/03y8;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/03y8;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0FEO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v3, v4, LX/08YM;->LLLF:LX/0FEO;

    instance-of v0, v4, LX/08YU;

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_0

    instance-of v0, v4, LX/09Tj;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/09co;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v5, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->COLLECT_EVENT_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v12}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v5, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-static {v0, v4}, LX/08bw;->LIZIZ(LX/03wc;LX/08YM;)I

    move-result v0

    iput v0, v4, LX/08YM;->LLJZIJLIL:I

    invoke-static {v5, v4}, LX/08bz;->LIZIZ(LX/03sl;LX/08YM;)V

    iget v0, v4, LX/08YM;->LLJZIJLIL:I

    if-gtz v0, :cond_1

    iget-boolean v0, v4, LX/08YM;->LLLFZ:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/03sl;->LJIIJJI:LX/095F;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/03sl;->LJIIJJI:LX/095F;

    invoke-virtual {v0}, LX/095F;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/08YM;->LLLIIII:Z

    iget-object v1, v5, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->PRE_PROCESS_START:LX/0AVJ;

    invoke-static {v1, v0, v4}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    :cond_2
    iget-object v0, v5, LX/03sl;->LIZJ:LX/03tP;

    invoke-virtual {v0, v12}, LX/03tP;->LIZIZ(I)Z

    move-result v0

    const/16 v10, 0x1f4

    const/16 v9, 0x1f5

    const/4 v2, 0x4

    if-nez v0, :cond_5

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v6

    goto :goto_0

    :goto_2
    :try_start_0
    instance-of v0, v4, LX/08YU;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/08YU;

    iget-object v8, v5, LX/03sl;->LIZJ:LX/03tP;

    iget-object v7, v0, LX/08YU;->LLLILZJ:Ljava/lang/String;

    iget-object v1, v0, LX/08YU;->LLLIIL:Ljava/lang/String;

    iget-object v0, v0, LX/08YU;->LLLIILIL:Lorg/json/JSONObject;

    invoke-virtual {v8, v7, v0, v1, v12}, LX/03tP;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    iget-object v7, v5, LX/03sl;->LJLI:LX/03uS;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "notify event observerV2 before receive failed"

    invoke-virtual {v7, v2, v1, v8, v0}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v0, v10, v1, v9, v8}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V

    :cond_5
    :goto_3
    iget-object v0, v5, LX/03sl;->LIZIZ:LX/03tL;

    invoke-virtual {v0, v12}, LX/03tL;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    instance-of v0, v4, LX/09Tj;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/09Tj;

    iget-object v7, v5, LX/03sl;->LIZIZ:LX/03tL;

    iget-object v13, v0, LX/09Tj;->LLLIIL:Ljava/lang/String;

    iget-object v14, v0, LX/09Tj;->LLLIILIL:Ljava/lang/String;

    iget-object v15, v0, LX/09Tj;->LLLIL:Ljava/lang/String;

    iget-wide v8, v0, LX/09Tj;->LLLILZJ:J

    iget-wide v10, v0, LX/09Tj;->LLLILZLLLI:J

    iget-object v0, v0, LX/09Tj;->LLLILZ:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, LX/03tL;->LIZJ(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    instance-of v0, v4, LX/08YU;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/08YU;

    iget-object v7, v5, LX/03sl;->LIZIZ:LX/03tL;

    iget-object v1, v0, LX/08YU;->LLLILZJ:Ljava/lang/String;

    iget-object v0, v0, LX/08YU;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v7, v12, v1, v0}, LX/03tL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    instance-of v0, v4, LX/09co;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/09co;

    iget-object v7, v5, LX/03sl;->LIZIZ:LX/03tL;

    iget-object v1, v0, LX/09co;->LLLIILIL:Ljava/lang/String;

    iget-object v0, v0, LX/09co;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v7, v12, v1, v0}, LX/03tL;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v9

    iget-object v1, v5, LX/03sl;->LJLI:LX/03uS;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v8, "notify event observer before receive failed"

    invoke-virtual {v1, v2, v8, v9, v0}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v7, v5, LX/03sl;->LJJJJZ:LX/03wc;

    const/16 v1, 0x1f4

    const/16 v0, 0x1f5

    invoke-virtual {v7, v1, v8, v0, v9}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V

    :cond_8
    :goto_4
    iget-object v0, v5, LX/03sl;->LJIILIIL:LX/096l;

    if-nez v0, :cond_c

    iget-object v0, v5, LX/03sl;->LIZLLL:LX/03vr;

    invoke-virtual {v0, v4}, LX/03vr;->LIZ(LX/08YM;)V

    iget v0, v4, LX/08YM;->LLJZIJLIL:I

    if-gtz v0, :cond_9

    iget-boolean v0, v4, LX/08YM;->LLLFZ:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v1, v5, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->CACHED_BEFORE_HANDLE:LX/0AVJ;

    invoke-static {v1, v0, v4}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    :cond_a
    :goto_5
    invoke-virtual {v4}, LX/08YM;->LJIILJJIL()J

    move-result-wide v6

    const-wide/32 v1, 0x100000

    cmp-long v0, v6, v1

    if-lez v0, :cond_b

    iget-object v3, v5, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v2, "receive data too big (>1MB)"

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {v4}, LX/08YM;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v12}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_b
    const-string v0, "event_receive"

    invoke-static {v4, v0}, LX/05oK;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v7, v5, LX/03sl;->LJIILIIL:LX/096l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v4, LX/08YM;->LLJJIJI:J

    const-wide/16 v10, 0x0

    cmp-long v8, v0, v10

    if-nez v8, :cond_d

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v9, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v8, LX/096l;->LLLIIL:Ljava/util/List;

    const-string v1, "receive zero ts"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v9, v8, v1, v6, v0}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v7, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_2
    iget-object v0, v7, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v0, v7, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4}, LX/08YM;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->DATA_LIST_ADDED:LX/0AVJ;

    invoke-static {v1, v0, v4}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    :cond_e
    instance-of v8, v4, LX/09Qf;

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJIJIIJIL:Z

    if-eqz v0, :cond_12

    if-nez v8, :cond_11

    add-int/lit8 v1, v6, 0x1

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget v0, v0, LX/03sl;->LJJIJIL:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_11

    iget-object v0, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v6, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget v0, v0, LX/03sl;->LJJIJL:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1, v6}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_f
    :goto_6
    invoke-virtual {v4}, LX/08YM;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->PRE_PROCESS_END:LX/0AVJ;

    invoke-static {v1, v0, v4}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    :cond_10
    if-eqz v8, :cond_a

    iget-object v6, v7, LX/096l;->LLLII:LX/09BR;

    move-object v0, v4

    check-cast v0, LX/09Qf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, LX/09Qf;->LLLIIL:J

    cmp-long v2, v0, v10

    const/16 v7, 0x270f

    if-lez v2, :cond_15

    iget-object v2, v6, LX/09BR;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    invoke-static {v7, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget v0, v6, LX/09BR;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/09BR;->LLJJIJIL:I

    goto/16 :goto_5

    :cond_11
    iget-object v0, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    goto :goto_6

    :cond_12
    rem-int/lit8 v0, v6, 0x5

    if-eqz v0, :cond_13

    if-eqz v8, :cond_f

    :cond_13
    iget-object v0, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-nez v6, :cond_14

    if-nez v8, :cond_14

    iget-object v6, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1, v6}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    goto :goto_6

    :cond_14
    iget-object v0, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    goto :goto_6

    :cond_15
    iget-object v0, v6, LX/09BR;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget v0, v6, LX/09BR;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/09BR;->LLJJIJIL:I

    iget-boolean v0, v6, LX/09BR;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_16

    iput-boolean v3, v6, LX/09BR;->LLJJIJIIJIL:Z

    iget-object v0, v6, LX/09BR;->LL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "App first to frontend..."

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    iget-boolean v0, v6, LX/09BR;->LLJJJ:Z

    if-eqz v0, :cond_a

    iput-boolean v3, v6, LX/09BR;->LLJJJ:Z

    iget-object v0, v6, LX/09BR;->LL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "App back to frontend..."

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/09BR;->LL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/09BR;->LL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final LLLJIL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/1PWZ;

    invoke-direct {v1, p0, p2, p1}, LX/1PWZ;-><init>(LX/03sl;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "update_config"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    :cond_1
    return-void
.end method

.method public final LLLJL(LX/09vp;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 14

    const/4 v6, 0x0

    if-nez p4, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    invoke-static/range {p4 .. p4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v4, p0, LX/03sl;->LJLI:LX/03uS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "event toString failed "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v3, v5, v2}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/08Oz;->LJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    const-string v3, "local_test"

    iget-object v2, v2, LX/094Z;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    :try_start_1
    move-object v13, p1

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    return-object v6
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v2, LX/08aF;->SOF_ERROR_COUNT:LX/08aF;

    invoke-virtual {v3, v2, v5}, LX/03wc;->LIZJ(LX/08aF;I)V

    const-string v5, "event toString stack overflow tag: "

    if-eqz v8, :cond_6

    iget-object v2, p0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v2, v9}, LX/03wc;->LJFF(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v7, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v8, LX/0AVJ;->PARAMS_INVALID_DROP:LX/0AVJ;

    sget-object v2, LX/08Z3;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v13}, LX/03wc;->LJIILL(LX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    :cond_2
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_1
    move-exception v4

    iget-object v3, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v2, LX/08aF;->MEM_ERROR_COUNT:LX/08aF;

    invoke-virtual {v3, v2, v5}, LX/03wc;->LIZJ(LX/08aF;I)V

    const-string v5, "event toString OOM tag: "

    if-eqz v8, :cond_4

    iget-object v2, p0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v2, v9}, LX/03wc;->LJFF(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v7, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v8, LX/0AVJ;->PARAMS_INVALID_DROP:LX/0AVJ;

    sget-object v2, LX/08Z3;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v13, LX/09vp;->V3_EVENT:LX/09vp;

    invoke-virtual/range {v7 .. v13}, LX/03wc;->LJIILL(LX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    :cond_3
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_4
    iget-object v3, p0, LX/03sl;->LJLI:LX/03uS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v1, v4, v0}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v6

    :catch_2
    iget-object v3, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v2, LX/08aF;->CONCURRENT_MODIFY_ERROR_COUNT:LX/08aF;

    invoke-virtual {v3, v2, v5}, LX/03wc;->LIZJ(LX/08aF;I)V

    :try_start_2
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    iget-object v2, p0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v2, v9}, LX/03wc;->LJFF(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v8, LX/0AVJ;->PARAMS_INVALID_DROP:LX/0AVJ;

    sget-object v2, LX/08Z3;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v13}, LX/03wc;->LJIILL(LX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    :cond_5
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "event params exception tag: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_6
    iget-object v3, p0, LX/03sl;->LJLI:LX/03uS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v1, v4, v0}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7
    return-object v6
.end method

.method public final flush()V
    .locals 3

    iget-boolean v0, p0, LX/03sl;->LJJIJIIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03sl;->LLIIIJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03sl;->LJIILIIL:LX/096l;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/096l;->LJIIJJI(Z[Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->FLUSH_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    return-void
.end method

.method public final getAbSdkVersion()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-wide v1, v0, Lcom/bytedance/applog/engine/Session;->LIZ:J

    iget-object v0, p0, LX/03sl;->LJJJLZIJ:Lcom/bytedance/applog/IBDAccountCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/applog/IBDAccountCallback;->getOdinUserInfo()Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-virtual {p0}, LX/03sl;->LLLIIII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommonParams()LX/0AgI;
    .locals 2

    iget-boolean v0, p0, LX/03sl;->LJJLIIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03sl;->LJL:LX/03td;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AgI;

    return-object v0

    :cond_0
    sget-object v0, LX/0W9e;->LIZ:LX/0W9e;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIIJ:Landroid/app/Application;

    return-object v0
.end method

.method public final getDid()Ljava/lang/String;
    .locals 8

    iget-object v5, p0, LX/03sl;->LJJ:LX/03w5;

    iget-object v0, v5, LX/03w5;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v7

    check-cast v7, LX/046j;

    iget-object v0, v7, LX/046j;->LIZ:LX/098V;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/046j;->LIZ:LX/098V;

    iget-object v0, v0, LX/098V;->LIZJ:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/046j;->LJFF:LX/046X;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v7, LX/046j;->LIZ:LX/098V;

    iget-object v0, v0, LX/098V;->LIZJ:Landroid/content/Context;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0}, LX/05yp;->getDid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    iput-object v2, v5, LX/03w5;->LJII:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, LX/03w5;->LJII:Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v0, "BDInstall#getDid error, not init yet!"

    invoke-static {v0}, LX/077I;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v7, LX/046j;->LJIIJJI:LX/046Y;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v6

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Cm;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/07Cm;->LL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getHeader()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, LX/03sl;->LJIIL:LX/0978;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Init first please to get header"

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03sl;->LJIIL:LX/0978;

    invoke-virtual {v0}, LX/0978;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final getIid()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/03sl;->LJJ:LX/03w5;

    iget-object v0, v1, LX/03w5;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03w5;->LIZLLL()LX/07Cm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Cm;->LLJJIJI:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/03w5;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/03w5;->LJIIIIZZ:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getNetClient()LX/03vg;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIIJJI:LX/095F;

    iget-object v0, v0, LX/095F;->LIZIZ:LX/094Z;

    iget-object v0, v0, LX/094Z;->LJIJI:LX/03vg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJI:LX/03vk;

    :cond_0
    return-object v0
.end method

.method public final getOpenUdid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZLLL()LX/07Cm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Cm;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-object v0, v0, Lcom/bytedance/applog/engine/Session;->LJIIIIZZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserID()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-wide v0, v0, Lcom/bytedance/applog/engine/Session;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isEventHitStickySamplingDrop(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LX/03sl;->LLLIIIL()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03sl;->LJIILIIL:LX/096l;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/096l;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isNewUser()Z
    .locals 4

    iget-object v0, p0, LX/03sl;->LJJ:LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/046j;->LJFF:LX/046X;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v2

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0}, LX/05yp;->LJII()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/03sl;->LJIILJJIL:LX/03wT;

    invoke-virtual {v0, p1}, LX/03wT;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 9

    const-string v1, "event_v1"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p1

    move-object v0, p0

    move-wide v6, v4

    move-object v8, v3

    invoke-virtual/range {v0 .. v8}, LX/03sl;->LLIIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v1, "event_v1"

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    move-wide v6, v4

    invoke-virtual/range {v0 .. v8}, LX/03sl;->LLIIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public onEventV3(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, v0}, LX/03sl;->LLLILZLLLI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, p2}, LX/03sl;->LLLILZLLLI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final start()V
    .locals 4

    iget-boolean v0, p0, LX/03sl;->LJIILL:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/03sl;->LJIILL:Z

    iget-object v1, p0, LX/03sl;->LJIILIIL:LX/096l;

    iget-boolean v0, v1, LX/096l;->LLJZ:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/096l;->LLJZ:Z

    iget-object v0, v1, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    iget-object v3, v1, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    iget-object v2, p0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "System start!"

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJFF(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 4

    iget-object v3, p0, LX/03sl;->LJLI:LX/03uS;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "System stop!"

    invoke-virtual {v3, v0, v1}, LX/03uS;->LJFF(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03sl;->LJIILL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/03sl;->LJIILL:Z

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AppLogInstance{id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03sl;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";appId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
