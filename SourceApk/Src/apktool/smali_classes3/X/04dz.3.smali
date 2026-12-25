.class public final LX/04dz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/app/Application;LX/04dv;)V
    .locals 7

    invoke-static {}, LX/04e2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/04bT;

    invoke-direct {v2}, LX/04bT;-><init>()V

    invoke-static {}, LX/04e2;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJIIJ:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/04bT;->LJI:Z

    iput-boolean v1, v2, LX/04bT;->LJIIIZ:Z

    sget-object v0, LX/04bY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJIJ:Z

    sget-object v0, LX/04bo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJIIL:Z

    iput-boolean v1, v2, LX/04bT;->LJIIIIZZ:Z

    sget-object v0, LX/04bw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJIJJLI:Z

    invoke-static {}, LX/04c3;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJIILLIIL:Z

    sget-object v0, LX/04c9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJIJI:Z

    sget-object v0, LX/04cE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJII:Z

    new-instance v0, LX/04cP;

    invoke-direct {v0}, LX/04cP;-><init>()V

    iput-object v0, v2, LX/04bT;->LJIL:LX/04cN;

    iput-object p0, v2, LX/04bT;->LIZ:Landroid/app/Application;

    new-instance v0, LX/04cV;

    invoke-direct {v0}, LX/04cV;-><init>()V

    iput-object v0, v2, LX/04bT;->LIZJ:LX/04cT;

    sget-object v0, LX/04cb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJIILIIL:Z

    sget-object v0, LX/04cg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJIILJJIL:Z

    sget-object v0, LX/04cl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJIILL:Z

    sget-object v0, LX/04cp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJIIJJI:Z

    sget-object v0, LX/04cu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJJ:Z

    new-instance v5, LX/04d0;

    invoke-direct {v5}, LX/04d0;-><init>()V

    sget-object v0, LX/04d4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/04d4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-boolean v1, v5, LX/04d0;->LIZJ:Z

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_0

    iput-wide v6, v5, LX/04d0;->LIZLLL:J

    :cond_0
    new-instance v1, LX/04dO;

    invoke-direct {v1}, LX/04dO;-><init>()V

    iget-object v0, v5, LX/04d0;->LJ:LX/039b;

    invoke-virtual {v1, v0}, LX/04dO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0390;

    invoke-direct {v3}, LX/0390;-><init>()V

    iget-wide v0, v5, LX/04d0;->LIZIZ:J

    iput-wide v0, v3, LX/0390;->LIZIZ:J

    iget-wide v0, v5, LX/04d0;->LIZ:J

    iput-wide v0, v3, LX/0390;->LIZ:J

    iget-boolean v0, v5, LX/04d0;->LIZJ:Z

    iput-boolean v0, v3, LX/0390;->LIZJ:Z

    iget-wide v0, v5, LX/04d0;->LIZLLL:J

    iput-wide v0, v3, LX/0390;->LIZLLL:J

    iget-object v0, v5, LX/04d0;->LJ:LX/039b;

    iput-object v0, v3, LX/0390;->LJ:LX/039b;

    iput-object v3, v2, LX/04bT;->LJFF:LX/0390;

    new-instance v3, LX/04dh;

    invoke-direct {v3}, LX/04dh;-><init>()V

    new-instance v1, LX/04dl;

    invoke-direct {v1}, LX/04dl;-><init>()V

    iget-object v0, v3, LX/04dh;->LIZLLL:LX/039b;

    invoke-virtual {v1, v0}, LX/04dl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/04dh;->LIZ()LX/039D;

    move-result-object v0

    iput-object v0, v2, LX/04bT;->LIZLLL:LX/039D;

    new-instance v3, LX/04ds;

    invoke-direct {v3}, LX/04ds;-><init>()V

    new-instance v1, LX/04du;

    invoke-direct {v1}, LX/04du;-><init>()V

    iget-object v0, v3, LX/04ds;->LIZLLL:LX/039b;

    invoke-virtual {v1, v0}, LX/04du;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/038z;

    invoke-direct {v1}, LX/038z;-><init>()V

    iget v0, v3, LX/04ds;->LIZ:I

    iput v0, v1, LX/038z;->LIZ:I

    iget v0, v3, LX/04ds;->LIZIZ:I

    iput v0, v1, LX/038z;->LIZIZ:I

    iget v0, v3, LX/04ds;->LIZJ:I

    iput v0, v1, LX/038z;->LIZJ:I

    iget-object v0, v3, LX/04ds;->LIZLLL:LX/039b;

    iput-object v0, v1, LX/038z;->LIZLLL:LX/039b;

    iput-object v1, v2, LX/04bT;->LJ:LX/038z;

    sget-object v0, LX/04dy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJJI:Z

    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/04bT;->LJJIFFI:Z

    new-instance v0, LX/04eG;

    invoke-direct {v0, p1}, LX/04eG;-><init>(LX/04dv;)V

    iput-object v0, v2, LX/04bT;->LJIIZILJ:LX/04dv;

    sget-object v0, LX/04eI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1ZkF;

    invoke-direct {v1}, LX/1ZkF;-><init>()V

    iget-object v0, v2, LX/04bT;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/04eR;->LJIIIIZZ:LX/04eR;

    if-nez v0, :cond_3

    const-class v1, LX/04eR;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04eR;->LJIIIIZZ:LX/04eR;

    if-nez v0, :cond_2

    new-instance v0, LX/04eR;

    invoke-direct {v0}, LX/04eR;-><init>()V

    sput-object v0, LX/04eR;->LJIIIIZZ:LX/04eR;

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v1, LX/04eR;->LJIIIIZZ:LX/04eR;

    iget-object v0, v2, LX/04bT;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/04bT;->LIZ:Landroid/app/Application;

    sput-object v0, LX/04eX;->LIZIZ:Landroid/app/Application;

    sput-object v0, LX/04eX;->LIZ:Landroid/content/Context;

    iget-boolean v0, v2, LX/04bT;->LJI:Z

    sput-boolean v0, LX/04ea;->LIZ:Z

    iget-boolean v0, v2, LX/04bT;->LJIIJ:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/04eX;->LIZIZ:Landroid/app/Application;

    if-eqz v1, :cond_4

    new-instance v0, LX/04ec;

    invoke-direct {v0}, LX/04ec;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_4
    new-instance v0, LX/04ee;

    invoke-direct {v0, v2}, LX/04ee;-><init>(LX/04bT;)V

    invoke-static {v0}, LX/04ei;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method
