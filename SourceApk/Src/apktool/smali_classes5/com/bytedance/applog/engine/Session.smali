.class public Lcom/bytedance/applog/engine/Session;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIJ:Z

.field public static LJIJI:LX/0AZy;

.field public static final coldLaunchId:Ljava/lang/String;

.field public static final sessionIndex:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public volatile LIZ:J

.field public volatile LIZIZ:J

.field public volatile LIZJ:I

.field public volatile LIZLLL:I

.field public volatile LJ:I

.field public final LJFF:LX/096l;

.field public LJI:LX/09Qf;

.field public LJII:LX/09Qf;

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public LJIIJ:J

.field public volatile LJIIJJI:Z

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/String;

.field public volatile LJIILL:Ljava/lang/String;

.field public volatile LJIILLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Session"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/engine/Session;->LJIIZILJ:Ljava/util/List;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/engine/Session;->coldLaunchId:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/bytedance/applog/engine/Session;->sessionIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/applog/engine/Session;->LJIJ:Z

    return-void
.end method

.method public constructor <init>(LX/096l;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/bytedance/applog/engine/Session;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/applog/engine/Session;->LJIIJ:J

    iput-object p1, p0, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v0, p1, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v3, v0, LX/095F;->LIZLLL:Landroid/content/SharedPreferences;

    const-string v2, "latest_forground_session_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/applog/engine/Session;->LJIILLIIL:J

    return-void
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 6

    sget-boolean v0, Lcom/bytedance/applog/engine/Session;->LJIJ:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/engine/Session;->coldLaunchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/applog/engine/Session;->sessionIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v3, v1, v5

    const-string v0, "Session:genSessionId#: {}"

    invoke-interface {v2, v0, v1}, LX/03uI;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v3, v1, v5

    const-string v0, "Session:genSessionId: {}"

    invoke-interface {v2, v0, v1}, LX/03uI;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/engine/Session;->coldLaunchId:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/08YM;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/bytedance/applog/engine/Session;->LIZ:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/applog/engine/Session;->LIZIZ(LX/08YM;J)V

    iget-object v0, p0, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v1, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v1, LX/03sl;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p1, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/03sl;->LLF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/08YM;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/applog/engine/Session;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p1, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/applog/engine/Session;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p1, LX/08YM;->LLJJIJIIJIL:J

    iget-object v0, p0, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    invoke-virtual {v0}, LX/05lM;->getValue()I

    move-result v0

    iput v0, p1, LX/08YM;->LLJJJJLIIL:I

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/08YM;J)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJLZIJ:Lcom/bytedance/applog/IBDAccountCallback;

    iget-object v0, p0, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJI:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/applog/IBDAccountCallback;->getOdinUserInfo()Landroid/util/Pair;

    move-result-object v5

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LX/08YM;->LLJJJ:J

    const/4 v0, 0x1

    iput v0, p1, LX/08YM;->LLJJLIIIJLLLLLLLZ:I

    iput v0, p1, LX/08YM;->LLJL:I

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, LX/08YM;->LLJJL:I

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LX/08YM;->LLJJJIL:J

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-wide v0, p1, LX/08YM;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-virtual {v2}, LX/03sl;->LLLIIII()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/08YM;->LLJJJJJIL:Ljava/lang/String;

    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/applog/engine/Session;->LIZLLL:I

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/applog/engine/Session;->LIZIZ:J

    iput-wide v0, p1, LX/08YM;->LLJJJIL:J

    iget v0, p0, Lcom/bytedance/applog/engine/Session;->LIZJ:I

    iput v0, p1, LX/08YM;->LLJJL:I

    iget v0, p0, Lcom/bytedance/applog/engine/Session;->LIZLLL:I

    iput v0, p1, LX/08YM;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, Lcom/bytedance/applog/engine/Session;->LJ:I

    iput v0, p1, LX/08YM;->LLJL:I

    goto :goto_0

    :cond_2
    iput-wide p2, p1, LX/08YM;->LLJJJ:J

    goto :goto_0
.end method

.method public final declared-synchronized LJ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LIZIZ:LX/094Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF(LX/08YM;Ljava/util/ArrayList;Z)LX/0AWg;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08YM;",
            "Ljava/util/ArrayList<",
            "LX/08YM;",
            ">;Z)",
            "LX/0AWg;"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    instance-of v0, v8, LX/0AZy;

    const/4 v4, 0x0

    const-wide/16 v14, -0x1

    if-eqz v0, :cond_0

    iget-wide v1, v5, Lcom/bytedance/applog/engine/Session;->LJIIJ:J

    cmp-long v0, v1, v14

    if-eqz v0, :cond_0

    iget-object v9, v5, Lcom/bytedance/applog/engine/Session;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v9, v4

    :goto_0
    const-wide/16 v6, 0x0

    if-eqz v8, :cond_1

    instance-of v0, v8, LX/0AZy;

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iget-wide v0, v8, LX/08YM;->LLJJIJI:J

    :goto_1
    invoke-static {}, Lcom/bytedance/applog/engine/Session;->LIZJ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJIIIIZZ:Ljava/lang/String;

    move/from16 v11, p3

    if-eqz v11, :cond_3

    iput-wide v0, v5, Lcom/bytedance/applog/engine/Session;->LJIILLIIL:J

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v10, v2, LX/096l;->LLJJIJIL:LX/095F;

    iget-wide v2, v5, Lcom/bytedance/applog/engine/Session;->LJIILLIIL:J

    iget-object v10, v10, LX/095F;->LIZLLL:Landroid/content/SharedPreferences;

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v10, "latest_forground_session_time"

    invoke-interface {v12, v10, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJIILL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJIIIIZZ:Ljava/lang/String;

    iput-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJIILL:Ljava/lang/String;

    :cond_3
    iget-object v10, v5, Lcom/bytedance/applog/engine/Session;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x2710

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v0, v5, Lcom/bytedance/applog/engine/Session;->LJIIJ:J

    iput-boolean v11, v5, Lcom/bytedance/applog/engine/Session;->LJIIJJI:Z

    iput-wide v6, v5, Lcom/bytedance/applog/engine/Session;->LJIIL:J

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v2, v2, LX/03sl;->LJJIIZ:Z

    if-eqz v2, :cond_4

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v2}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v2}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v3

    sget-object v2, LX/0AXX;->Terminate:LX/0AXX;

    invoke-virtual {v2}, LX/0AXX;->value()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v2}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v11, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v11, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v11, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v3, v2, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v13, v3, LX/095F;->LIZLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v11, "session_last_day"

    const-string v2, ""

    invoke-interface {v13, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJIILJJIL:Ljava/lang/String;

    iget-object v11, v3, LX/095F;->LIZLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "session_order"

    invoke-interface {v11, v2, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v5, Lcom/bytedance/applog/engine/Session;->LJIILIIL:I

    :cond_5
    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object v12, v5, Lcom/bytedance/applog/engine/Session;->LJIILJJIL:Ljava/lang/String;

    iput v9, v5, Lcom/bytedance/applog/engine/Session;->LJIILIIL:I

    :goto_2
    iget v11, v5, Lcom/bytedance/applog/engine/Session;->LJIILIIL:I

    iget-object v2, v3, LX/095F;->LIZLLL:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string/jumbo v2, "session_last_day"

    invoke-interface {v3, v2, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string/jumbo v2, "session_order"

    invoke-interface {v3, v2, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_6
    iget v2, v5, Lcom/bytedance/applog/engine/Session;->LJIILIIL:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/bytedance/applog/engine/Session;->LJIILIIL:I

    goto :goto_2

    :cond_7
    :goto_3
    cmp-long v2, v0, v14

    if-eqz v2, :cond_11

    new-instance v4, LX/0AWg;

    invoke-direct {v4}, LX/0AWg;-><init>()V

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v2, LX/03sl;->LJIIIZ:Ljava/lang/String;

    iput-object v2, v4, LX/08YM;->LLJLIL:Ljava/lang/String;

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJIIIIZZ:Ljava/lang/String;

    iput-object v2, v4, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/bytedance/applog/engine/Session;->LJIIJJI:Z

    if-nez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, v4, LX/0AWg;->LLLIL:Z

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iput-wide v2, v4, LX/08YM;->LLJJIJIIJIL:J

    iget-wide v2, v5, Lcom/bytedance/applog/engine/Session;->LJIIJ:J

    invoke-virtual {v4, v2, v3}, LX/08YM;->LJIIL(J)V

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJJJJIL:LX/0978;

    iget-object v2, v2, LX/0978;->LIZ:LX/03vw;

    check-cast v2, LX/03w5;

    iget-object v2, v2, LX/03w5;->LIZIZ:LX/098V;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/098V;->LJ()Ljava/lang/String;

    move-result-object v2

    :goto_5
    iput-object v2, v4, LX/0AWg;->LLLIILIL:Ljava/lang/String;

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJJJJIL:LX/0978;

    iget-object v2, v2, LX/0978;->LIZ:LX/03vw;

    check-cast v2, LX/03w5;

    iget-object v2, v2, LX/03w5;->LIZIZ:LX/098V;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/098V;->LJFF()J

    move-result-wide v6

    :cond_9
    iput-wide v6, v4, LX/0AWg;->LLLIIL:J

    iget-wide v2, v5, Lcom/bytedance/applog/engine/Session;->LIZ:J

    invoke-virtual {v5, v4, v2, v3}, Lcom/bytedance/applog/engine/Session;->LIZIZ(LX/08YM;J)V

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v2}, LX/03sl;->LLF()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/08YM;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v2, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-static {v2, v4}, LX/08bw;->LIZIZ(LX/03wc;LX/08YM;)I

    move-result v2

    iput v2, v4, LX/08YM;->LLJZIJLIL:I

    instance-of v2, v8, LX/09Qf;

    if-eqz v2, :cond_a

    check-cast v8, LX/09Qf;

    iget-object v2, v8, LX/09Qf;->LLLILZLLLI:Ljava/lang/String;

    iput-object v2, v4, LX/0AWg;->LLLILZJ:Ljava/lang/String;

    :cond_a
    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v2, v2, LX/03sl;->LJJIIZ:Z

    if-eqz v2, :cond_d

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v2}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v2}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v3

    sget-object v2, LX/0AXX;->Launch:LX/0AXX;

    invoke-virtual {v2}, LX/0AXX;->value()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI(I)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v2}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v11

    iget-object v14, v5, Lcom/bytedance/applog/engine/Session;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/bytedance/applog/engine/Session;->LJIIJJI:Z

    iget-wide v12, v4, LX/08YM;->LLJJIJI:J

    iget-object v15, v4, LX/0AWg;->LLLILZJ:Ljava/lang/String;

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/bytedance/applog/priority/PriorityWrapper;->LJII(JLjava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sget-boolean v2, LX/05oX;->LIZJ:Z

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_b
    const-string v2, ""

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_d

    :cond_c
    iput-boolean v10, v4, LX/0AWg;->LLLILZLLLI:Z

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v2, LX/03sl;->LJJJJZ:LX/03wc;

    const-string/jumbo v2, "priority_launch_sent"

    invoke-virtual {v3, v9, v2}, LX/03wc;->LIZIZ(ILjava/lang/String;)V

    :cond_d
    move-object/from16 v2, p2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v4, LX/0AWg;->LLLILZLLLI:Z

    if-eqz v2, :cond_e

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-static {v2, v4}, LX/08bw;->LIZ(LX/03sl;LX/08YM;)V

    :cond_e
    invoke-virtual {v4}, LX/08YM;->LJIILIIL()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v2, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v2, LX/0AVJ;->COLLECTED:LX/0AVJ;

    invoke-static {v3, v2, v4}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    :cond_f
    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v2, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v2, LX/08aF;->COLLECT_LAUNCH_COUNT:LX/08aF;

    invoke-virtual {v3, v2, v9}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-boolean v2, v5, Lcom/bytedance/applog/engine/Session;->LJIIJJI:Z

    if-eqz v2, :cond_10

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v2, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v2, LX/08aF;->COLLECT_FRONT_LAUNCH_COUNT:LX/08aF;

    invoke-virtual {v3, v2, v9}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_10
    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v2, LX/03sl;->LJJJZ:LX/03va;

    iget-object v7, v4, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    iget-wide v2, v4, LX/08YM;->LLJJIJI:J

    iget-boolean v6, v4, LX/0AWg;->LLLIL:Z

    invoke-virtual {v8, v2, v3, v7, v6}, LX/03va;->LIZ(JLjava/lang/String;Z)V

    :cond_11
    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v3, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget v2, v3, LX/03sl;->LJIIIIZZ:I

    if-gtz v2, :cond_12

    const/4 v2, 0x6

    iput v2, v3, LX/03sl;->LJIIIIZZ:I

    :cond_12
    iget-object v7, v3, LX/03sl;->LJLI:LX/03uS;

    sget-object v6, Lcom/bytedance/applog/engine/Session;->LJIIZILJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "startSession, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v5, Lcom/bytedance/applog/engine/Session;->LJIIJJI:Z

    if-eqz v2, :cond_13

    const-string v2, "fg"

    :goto_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/bytedance/applog/engine/Session;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v10, v1, v6, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    const-string v2, "bg"

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
