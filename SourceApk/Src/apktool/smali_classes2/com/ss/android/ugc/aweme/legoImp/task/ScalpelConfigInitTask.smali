.class public final Lcom/ss/android/ugc/aweme/legoImp/task/ScalpelConfigInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "ScalpelConfigInitTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 16

    new-instance v0, LX/05Tc;

    invoke-direct {v0}, LX/05Tc;-><init>()V

    sput-object v0, LX/052m;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/030C;->LJFF()J

    new-instance v0, LX/05UY;

    invoke-direct {v0}, LX/05UY;-><init>()V

    sput-object v0, LX/052m;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/056R;->LIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/052m;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/05VH;

    invoke-direct {v0}, LX/05VH;-><init>()V

    sput-object v0, LX/052m;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05VP;

    invoke-direct {v0}, LX/05VP;-><init>()V

    sput-object v0, LX/052m;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05VW;

    invoke-direct {v0}, LX/05VW;-><init>()V

    sput-object v0, LX/052m;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05Ve;

    invoke-direct {v0}, LX/05Ve;-><init>()V

    sput-object v0, LX/052m;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05Vm;

    invoke-direct {v0}, LX/05Vm;-><init>()V

    sput-object v0, LX/05Vs;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05Wc;

    invoke-direct {v0}, LX/05Wc;-><init>()V

    sput-object v0, LX/05Vs;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/05Wj;

    invoke-direct {v0}, LX/05Wj;-><init>()V

    sput-object v0, LX/05Vs;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/05Wq;->LIZIZ()Z

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    if-eqz v1, :cond_0

    new-instance v6, LX/1XYO;

    invoke-direct {v6, v2}, LX/1XYO;-><init>(I)V

    sget-object v1, LX/05Wq;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v6, LX/1XYO;->LIZ:J

    sget-object v1, LX/05Wq;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v6, LX/1XYO;->LIZIZ:J

    sget-object v5, LX/05Wq;->LJI:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v6, LX/1XYO;->LIZJ:J

    sget-object v1, LX/05Wq;->LJII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v8, LX/1XYP;

    iget-wide v9, v6, LX/1XYO;->LIZ:J

    iget-wide v11, v6, LX/1XYO;->LIZIZ:J

    iget-wide v13, v6, LX/1XYO;->LIZJ:J

    invoke-direct/range {v8 .. v15}, LX/1XYP;-><init>(JJJI)V

    sget-object v7, LX/03BK;->Default:LX/03BL;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    invoke-virtual {v7, v3, v4, v5, v6}, LX/03BK;->nextLong(JJ)J

    move-result-wide v3

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    new-instance v5, LX/1XXU;

    invoke-direct {v5, v0, v8}, LX/1XXU;-><init>(Landroid/content/Context;LX/1XYP;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v5, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    sget-object v1, LX/05Yb;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, LX/1XYS;->LIZ:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    sput-boolean v1, LX/1XYS;->LIZ:Z

    new-instance v3, LX/1XYO;

    invoke-direct {v3, v2}, LX/1XYO;-><init>(I)V

    sget-object v1, LX/05Yb;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v3, LX/1XYO;->LIZ:J

    sget-object v1, LX/05Yb;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v3, LX/1XYO;->LIZIZ:J

    sget-object v1, LX/05Yb;->LJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v3, LX/1XYO;->LIZJ:J

    sget-object v1, LX/05Yb;->LJII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v4, LX/1XYP;

    iget-wide v5, v3, LX/1XYO;->LIZ:J

    iget-wide v7, v3, LX/1XYO;->LIZIZ:J

    iget-wide v9, v3, LX/1XYO;->LIZJ:J

    invoke-direct/range {v4 .. v11}, LX/1XYP;-><init>(JJJI)V

    const-string v1, "diagnosis_main_thread_trace_first_feed"

    invoke-static {v1}, LX/05Zn;->LJII(Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, LX/1Xg8;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1XYP;)V

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/1XYM;->LL:LX/1XYM;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
