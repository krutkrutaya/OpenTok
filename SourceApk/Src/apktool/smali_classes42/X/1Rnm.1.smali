.class public final LX/1Rnm;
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
.field public final synthetic LL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, LX/1Rnm;->LL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    sget-object v15, LX/0IxR;->LIZ:LX/0IxR;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Rnm;->LL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onAppBackground], isAppBackground = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "WsOnlineRateMonitor"

    invoke-static {v7, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, LX/0IxR;->LIZIZ:Z

    invoke-static {}, LX/0IxR;->LJII()V

    sget-object v1, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    sget-object v0, LX/0Iez;->UNKNOWN:LX/0Iez;

    if-eq v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-string v9, "[onAppBackground], connectState = "

    const-string v8, ", duration = "

    const-string v6, ", startTime = "

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_3

    invoke-static {}, LX/0IxR;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Iez;->BACKGROUND_CONNECTED:LX/0Iez;

    sput-object v0, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    sput-wide v4, LX/0IxR;->LIZLLL:J

    sget-wide v2, LX/0IxR;->LIZJ:J

    sput-wide v13, LX/0IxR;->LIZJ:J

    const-string v9, "foreground_online_time"

    const-string v12, "foreground online -> background online"

    :goto_0
    invoke-static {v15}, LX/0IxR;->LJIIJJI(LX/0IxR;)V

    cmp-long v0, v2, v13

    if-eqz v0, :cond_0

    sub-long v0, v4, v2

    invoke-static {v0, v1, v9}, LX/0IxR;->LJIIL(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "[onAppBackground], state = "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", ["

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "], currentTime = "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/0IxR;->LJII:J

    sub-long v6, v4, v0

    const-string v0, "total_time"

    invoke-static {v6, v7, v0}, LX/0IxR;->LJIIL(JLjava/lang/String;)V

    invoke-static {v4, v5, v2, v3, v9}, LX/0IxR;->LJIIIIZZ(JJLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v0, LX/0IxR;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    sput-wide v4, LX/0IxR;->LJIILIIL:J

    sget-wide v0, LX/0IxR;->LJIIL:J

    sub-long v2, v4, v0

    const-string v10, "foreground_close_time"

    invoke-static {v2, v3, v10}, LX/0IxR;->LJIIL(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, LX/0Iez;->BACKGROUND_ACTIVELY_DISCONNECTED:LX/0Iez;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", [foreground actively offline -> background actively offline], currentTime = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0IxR;->LJIIL:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/0IxR;->LJIIL:J

    invoke-static {v4, v5, v0, v1, v10}, LX/0IxR;->LJIIIIZZ(JJLjava/lang/String;)V

    sput-wide v13, LX/0IxR;->LJIIL:J

    :goto_1
    sput-object v9, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    sput-wide v4, LX/0IxR;->LJFF:J

    sget-wide v2, LX/0IxR;->LJ:J

    sput-wide v13, LX/0IxR;->LJ:J

    const-string v9, "foreground_offline_time"

    const-string v12, "foreground offline -> background offline"

    goto/16 :goto_0

    :cond_2
    sget-object v9, LX/0Iez;->BACKGROUND_DISCONNECTED:LX/0Iez;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0IxR;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Iez;->FOREGROUND_CONNECTED:LX/0Iez;

    sput-object v0, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    sput-wide v4, LX/0IxR;->LIZJ:J

    sget-wide v2, LX/0IxR;->LIZLLL:J

    sput-wide v13, LX/0IxR;->LIZLLL:J

    const-string v9, "background_online_time"

    const-string v12, "background online -> foreground online"

    goto/16 :goto_0

    :cond_4
    sget-boolean v0, LX/0IxR;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    sput-wide v4, LX/0IxR;->LJIIL:J

    sget-wide v0, LX/0IxR;->LJIILIIL:J

    sub-long v2, v4, v0

    const-string v11, "background_close_time"

    invoke-static {v2, v3, v11}, LX/0IxR;->LJIIL(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, LX/0Iez;->FOREGROUND_ACTIVELY_DISCONNECTED:LX/0Iez;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", [background actively offline -> foreground actively offline], currentTime = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0IxR;->LJIILIIL:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/0IxR;->LJIILIIL:J

    invoke-static {v4, v5, v0, v1, v11}, LX/0IxR;->LJIIIIZZ(JJLjava/lang/String;)V

    sput-wide v13, LX/0IxR;->LJIILIIL:J

    :goto_2
    sput-object v9, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    sput-wide v4, LX/0IxR;->LJ:J

    sget-wide v2, LX/0IxR;->LJFF:J

    sput-wide v13, LX/0IxR;->LJFF:J

    const-string v9, "background_offline_time"

    const-string v12, "background offline -> foreground offline"

    goto/16 :goto_0

    :cond_5
    sget-object v9, LX/0Iez;->FOREGROUND_DISCONNECTED:LX/0Iez;

    goto :goto_2
.end method
