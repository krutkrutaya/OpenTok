.class public final LX/1Rnl;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, LX/0IxR;->LIZ:LX/0IxR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    sget-object v0, LX/0Iez;->UNKNOWN:LX/0Iez;

    if-eq v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v0, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    sget-object v1, LX/0Uoe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v8, ", duration = "

    const-string v7, ", startTime = "

    const-string v9, "foreground_offline_time"

    const-wide/16 v11, 0x0

    const-string v6, "WsOnlineRateMonitor"

    packed-switch v0, :pswitch_data_0

    const-string v9, ""

    const-wide/16 v2, 0x0

    :goto_0
    sget-object v0, LX/0Iez;->LOOP:LX/0Iez;

    invoke-virtual {v0}, LX/0Iez;->getValue()I

    move-result v1

    new-instance v0, LX/0IfM;

    invoke-direct {v0, v1}, LX/0IfM;-><init>(I)V

    invoke-static {v0}, LX/0IfI;->LIZ(Lkotlin/jvm/functions/Function0;)LX/010Q;

    cmp-long v0, v2, v11

    if-eqz v0, :cond_0

    sub-long v0, v4, v2

    invoke-static {v0, v1, v9}, LX/0IxR;->LJIIL(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "<LOOP> eventName = "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", currentTime = "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/0IxR;->LJII:J

    sub-long v6, v4, v0

    const-string v0, "total_time"

    invoke-static {v6, v7, v0}, LX/0IxR;->LJIIL(JLjava/lang/String;)V

    invoke-static {v4, v5, v2, v3, v9}, LX/0IxR;->LJIIIIZZ(JJLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-wide v0, LX/0IxR;->LJIILIIL:J

    sub-long v2, v4, v0

    const-string v0, "background_close_time"

    invoke-static {v2, v3, v0}, LX/0IxR;->LJIIL(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "<LOOP> eventName=background_close_time, currentTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0IxR;->LJIILIIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v4, LX/0IxR;->LJIILIIL:J

    sget-wide v2, LX/0IxR;->LJFF:J

    sput-wide v4, LX/0IxR;->LJFF:J

    goto :goto_1

    :pswitch_1
    sget-wide v0, LX/0IxR;->LJIIL:J

    sub-long v2, v4, v0

    const-string v0, "foreground_close_time"

    invoke-static {v2, v3, v0}, LX/0IxR;->LJIIL(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "<LOOP> eventName = foreground_close_time, currentTime = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0IxR;->LJIIL:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v4, LX/0IxR;->LJIIL:J

    sget-wide v2, LX/0IxR;->LJ:J

    sput-wide v4, LX/0IxR;->LJ:J

    goto/16 :goto_0

    :pswitch_2
    sget-wide v2, LX/0IxR;->LJFF:J

    sput-wide v4, LX/0IxR;->LJFF:J

    :goto_1
    const-string v9, "background_offline_time"

    goto/16 :goto_0

    :pswitch_3
    sget-wide v2, LX/0IxR;->LIZLLL:J

    sput-wide v4, LX/0IxR;->LIZLLL:J

    const-string v9, "background_online_time"

    goto/16 :goto_0

    :pswitch_4
    sget-wide v2, LX/0IxR;->LJ:J

    sput-wide v4, LX/0IxR;->LJ:J

    goto/16 :goto_0

    :pswitch_5
    sget-wide v2, LX/0IxR;->LIZJ:J

    sput-wide v4, LX/0IxR;->LIZJ:J

    const-string v9, "foreground_online_time"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
