.class public final LX/0J1p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03v8;


# direct methods
.method public constructor <init>(LX/03v8;)V
    .locals 1

    iput-object p1, p0, LX/0J1p;->LL:LX/03v8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v1, p0, LX/0J1p;->LL:LX/03v8;

    sget-object v0, LX/03v8;->CONNECTED:LX/03v8;

    const-wide/16 v11, 0x0

    const-string v8, ""

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0IxR;->LIZ:LX/0IxR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IxR;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/0IxR;->LIZIZ:Z

    if-eqz v0, :cond_3

    sput-wide v4, LX/0IxR;->LIZLLL:J

    sget-wide v2, LX/0IxR;->LJFF:J

    sget-boolean v0, LX/0IxR;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    const-string v7, "background actively offline -> background online"

    :goto_0
    sput-wide v11, LX/0IxR;->LJFF:J

    const-string v8, "background_offline_time"

    :goto_1
    sget-boolean v0, LX/0IxR;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Iez;->BACKGROUND_CONNECTED:LX/0Iez;

    :goto_2
    sput-object v0, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    new-instance v0, LX/0J30;

    invoke-direct {v0}, LX/0J30;-><init>()V

    invoke-static {v0}, LX/0IfI;->LIZ(Lkotlin/jvm/functions/Function0;)LX/010Q;

    invoke-static {v1}, LX/0IxR;->LJIIJJI(LX/0IxR;)V

    :goto_3
    cmp-long v0, v2, v11

    if-eqz v0, :cond_0

    sub-long v0, v4, v2

    sget-object v6, LX/0IxR;->LIZ:LX/0IxR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8}, LX/0IxR;->LJIIL(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "[onConnectionStateChanged], state = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", ["

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "], currentTime = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", startTime = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", duration = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsOnlineRateMonitor"

    invoke-static {v0, v1}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v6, LX/0IxR;->LJII:J

    sub-long v0, v4, v6

    const-string/jumbo v6, "total_time"

    invoke-static {v0, v1, v6}, LX/0IxR;->LJIIL(JLjava/lang/String;)V

    invoke-static {v4, v5, v2, v3, v8}, LX/0IxR;->LJIIIIZZ(JJLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Iez;->FOREGROUND_CONNECTED:LX/0Iez;

    goto :goto_2

    :cond_2
    const-string v7, "background offline -> background online"

    goto :goto_0

    :cond_3
    sget-boolean v0, LX/0IxR;->LJIILJJIL:Z

    if-eqz v0, :cond_4

    const-string v7, "foreground actively offline -> foreground online"

    :goto_4
    sput-wide v4, LX/0IxR;->LIZJ:J

    sget-wide v2, LX/0IxR;->LJ:J

    sput-wide v11, LX/0IxR;->LJ:J

    const-string v8, "foreground_offline_time"

    goto :goto_1

    :cond_4
    const-string v7, "foreground offline -> foreground online"

    goto :goto_4

    :cond_5
    const-wide/16 v2, 0x0

    move-object v7, v8

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0IxR;->LIZ:LX/0IxR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IxR;->LJ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, LX/0IxR;->LIZIZ:Z

    if-eqz v0, :cond_d

    sput-wide v4, LX/0IxR;->LJFF:J

    sget-wide v2, LX/0IxR;->LIZLLL:J

    sget-boolean v0, LX/0IxR;->LJIILJJIL:Z

    if-eqz v0, :cond_c

    const-string v7, "background online -> background actively offline"

    :goto_5
    sput-wide v11, LX/0IxR;->LIZLLL:J

    const-string v8, "background_online_time"

    :goto_6
    iget-object v6, p0, LX/0J1p;->LL:LX/03v8;

    sget-boolean v1, LX/0IxR;->LIZIZ:Z

    sget-boolean v0, LX/0IxR;->LJIILJJIL:Z

    if-nez v0, :cond_8

    sget-object v0, LX/03v8;->CONNECT_FAILED:LX/03v8;

    if-eq v6, v0, :cond_7

    sget-object v0, LX/03v8;->CONNECT_CLOSED:LX/03v8;

    if-ne v6, v0, :cond_8

    :cond_7
    new-instance v0, LX/1Rnj;

    invoke-direct {v0, v1}, LX/1Rnj;-><init>(Z)V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    new-instance v9, LX/0nDg;

    invoke-direct {v9, v0}, LX/0nDg;-><init>(LX/1Rnj;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-interface {v10, v9, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_8
    :goto_7
    sget-boolean v0, LX/0IxR;->LIZIZ:Z

    if-eqz v0, :cond_a

    sget-boolean v0, LX/0IxR;->LJIILJJIL:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0Iez;->BACKGROUND_ACTIVELY_DISCONNECTED:LX/0Iez;

    :goto_8
    sput-object v0, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    goto :goto_a

    :cond_9
    sget-object v0, LX/0Iez;->BACKGROUND_DISCONNECTED:LX/0Iez;

    goto :goto_8

    :cond_a
    sget-boolean v0, LX/0IxR;->LJIILJJIL:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0Iez;->FOREGROUND_ACTIVELY_DISCONNECTED:LX/0Iez;

    goto :goto_8

    :cond_b
    sget-object v0, LX/0Iez;->FOREGROUND_DISCONNECTED:LX/0Iez;

    goto :goto_8

    :cond_c
    const-string v7, "background online -> background offline"

    goto :goto_5

    :cond_d
    sput-wide v4, LX/0IxR;->LJ:J

    sget-wide v2, LX/0IxR;->LIZJ:J

    sget-boolean v0, LX/0IxR;->LJIILJJIL:Z

    if-eqz v0, :cond_e

    const-string v7, "foreground online -> foreground actively offline"

    :goto_9
    sput-wide v11, LX/0IxR;->LIZJ:J

    const-string v8, "foreground_online_time"

    goto :goto_6

    :cond_e
    const-string v7, "foreground online -> foreground offline"

    goto :goto_9

    :cond_f
    const-wide/16 v2, 0x0

    move-object v7, v8

    goto :goto_7

    :goto_a
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, LX/0IxR;->LIZ:LX/0IxR;

    sget-object v0, LX/0Iez;->NO_NETWORK:LX/0Iez;

    invoke-virtual {v0}, LX/0Iez;->getValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IfM;

    invoke-direct {v0, v1}, LX/0IfM;-><init>(I)V

    invoke-static {v0}, LX/0IfI;->LIZ(Lkotlin/jvm/functions/Function0;)LX/010Q;

    :cond_10
    sget-object v6, LX/0IxR;->LIZ:LX/0IxR;

    iget-object v0, p0, LX/0J1p;->LL:LX/03v8;

    invoke-virtual {v0}, LX/03v8;->getTypeValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IfM;

    invoke-direct {v0, v1}, LX/0IfM;-><init>(I)V

    invoke-static {v0}, LX/0IfI;->LIZ(Lkotlin/jvm/functions/Function0;)LX/010Q;

    goto/16 :goto_3
.end method
