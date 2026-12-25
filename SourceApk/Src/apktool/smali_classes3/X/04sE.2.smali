.class public final LX/04sE;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04sE;

.field public static LIZIZ:LX/04lG;

.field public static LIZJ:Z

.field public static LIZLLL:LX/04l5;

.field public static LJ:LX/04kl;

.field public static LJFF:LX/04kv;

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1ZHg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04sE;

    invoke-direct {v0}, LX/04sE;-><init>()V

    sput-object v0, LX/04sE;->LIZ:LX/04sE;

    new-instance v0, LX/04lG;

    invoke-direct {v0}, LX/04lG;-><init>()V

    sput-object v0, LX/04sE;->LIZIZ:LX/04lG;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/04sE;->LJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/039B;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04sE;->LIZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/04lG;

    invoke-direct {v4}, LX/04lG;-><init>()V

    const-string v0, "level"

    const/4 v6, -0x1

    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v0, "scale"

    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/16 v0, 0x64

    int-to-float v2, v0

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v5, v2

    const-string/jumbo v0, "status"

    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v1, 0x0

    :goto_0
    iput v5, v4, LX/04lG;->LIZLLL:I

    iput-boolean v1, v4, LX/04lG;->LIZIZ:Z

    const/16 v0, 0x1e

    if-ge v5, v0, :cond_8

    if-nez v1, :cond_8

    :goto_1
    iput-boolean v2, v4, LX/04lG;->LJ:Z

    if-eqz v1, :cond_4

    sget-object v0, LX/04jK;->Low:LX/04jK;

    :goto_2
    iput-object v0, v4, LX/04j8;->LIZ:LX/04jK;

    iput-object p0, v4, LX/04lG;->LIZJ:Landroid/content/Intent;

    sput-object v4, LX/04sE;->LIZIZ:LX/04lG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "receive Battery change.. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/04sE;->LJFF:LX/04kv;

    if-eqz v2, :cond_2

    new-instance v1, LX/04l1;

    iget-boolean v0, v4, LX/04lG;->LJ:Z

    invoke-direct {v1, v0}, LX/04l1;-><init>(Z)V

    invoke-interface {v2, v1}, LX/04kv;->LIZJ(LX/04l1;)V

    :cond_2
    sget-object v0, LX/04sE;->LIZLLL:LX/04l5;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/04l5;->LIZLLL(LX/04lG;)V

    :cond_3
    sget-object v2, LX/04sE;->LJI:Ljava/util/Set;

    monitor-enter v2

    goto :goto_3

    :cond_4
    int-to-float v2, v5

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/039B;->LJIIJ:LX/038y;

    iget v0, v1, LX/038y;->LIZ:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    goto :goto_2

    :cond_5
    iget v0, v1, LX/038y;->LIZIZ:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    sget-object v0, LX/04jK;->High:LX/04jK;

    goto :goto_2

    :cond_6
    iget v0, v1, LX/038y;->LIZJ:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    sget-object v0, LX/04jK;->Medium:LX/04jK;

    goto :goto_2

    :cond_7
    sget-object v0, LX/04jK;->Low:LX/04jK;

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x1

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZHg;

    invoke-interface {v0, v4}, LX/1ZHg;->LIZ(LX/04lG;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v2

    const-string/jumbo v0, "temperature"

    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v4, LX/04sE;->LJ:LX/04kl;

    if-eqz v4, :cond_b

    new-instance v3, LX/04kq;

    invoke-direct {v3}, LX/04kq;-><init>()V

    int-to-float v2, v0

    const/16 v0, 0xa

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, v3, LX/04kq;->LIZIZ:F

    sget-object v0, LX/04sE;->LIZ:LX/04sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/039B;->LJIILL:LX/039A;

    iget v0, v1, LX/039A;->LIZ:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_c

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    :goto_5
    iput-object v0, v3, LX/04j8;->LIZ:LX/04jK;

    invoke-interface {v4, v3}, LX/04kl;->LIZ(LX/04kq;)V

    :cond_b
    return-void

    :cond_c
    iget v0, v1, LX/039A;->LIZIZ:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_d

    sget-object v0, LX/04jK;->High:LX/04jK;

    goto :goto_5

    :cond_d
    iget v0, v1, LX/039A;->LIZJ:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_e

    sget-object v0, LX/04jK;->Medium:LX/04jK;

    goto :goto_5

    :cond_e
    sget-object v0, LX/04jK;->Low:LX/04jK;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ(LX/04sE;Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04sE;->LIZ(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04sE;->LIZ(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v4}, LX/04sE;->LIZIZ(LX/04sE;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, v4}, LX/04sE;->LIZIZ(LX/04sE;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v4}, LX/04sE;->LIZIZ(LX/04sE;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, v4}, LX/04sE;->LIZIZ(LX/04sE;Landroid/content/Intent;)V

    return-void
.end method
