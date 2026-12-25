.class public final LX/0r0J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0r0c;


# direct methods
.method public constructor <init>(LX/0r0c;)V
    .locals 0

    iput-object p1, p0, LX/0r0J;->LL:LX/0r0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v5, "GameDualDeviceSourceStrategy@7a1c.initDualDeviceLinkSession$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0po3;

    iget-object v0, p0, LX/0r0J;->LL:LX/0r0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p1, LX/0po3;->LIZ:Z

    instance-of v1, p1, LX/0po5;

    const/4 v6, 0x0

    const-string v10, "shoot"

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0r0c;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v11, "error_connection"

    const/4 v9, 0x0

    move-object v12, v9

    invoke-static/range {v6 .. v12}, LX/1XPd;->LJIIIIZZ(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, v0, LX/0r0c;->LJII:LX/0r0e;

    invoke-virtual {v3}, LX/0r0t;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/0r0e;->LJIJ:Ljava/lang/String;

    const-string v1, "disconnectedByRtc() is not connect"

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, LX/0r0c;->LJIIL:LX/0r0b;

    sget-object v0, LX/0r0h;->CONNECT_STATE_FALL_BACK_RTMP:LX/0r0h;

    invoke-virtual {v1, v0}, LX/0r0b;->LIZLLL(LX/0r0q;)Z

    sget-object v2, LX/0r0c;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disconnectByRtcError() state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source onRtcState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0r0J;->LL:LX/0r0c;

    iget-object v0, v0, LX/0r0c;->LJFF:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0Zzh;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v2, LX/0r0c;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rtc state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;-><init>()V

    sget-object v1, LX/0r0h;->CONNECT_STATE_FALL_BACK_RTMP:LX/0r0h;

    invoke-virtual {v1}, LX/0r0h;->getCode()I

    move-result v1

    iput v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;->connectState:I

    invoke-virtual {v3, v2}, LX/0r0t;->LJIIJ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;)V

    invoke-virtual {v3}, LX/0r0e;->LJIIL()V

    goto :goto_1

    :cond_3
    instance-of v1, p1, LX/0pfW;

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0r0c;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v1, p1

    check-cast v1, LX/0pfW;

    iget v6, v1, LX/0pfW;->LIZIZ:I

    const-string v11, "error_init"

    const/4 v9, 0x0

    move-object v12, v9

    invoke-static/range {v6 .. v12}, LX/1XPd;->LJIIIIZZ(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    if-eqz v3, :cond_1

    goto/16 :goto_0

    :cond_5
    instance-of v1, p1, LX/0poA;

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0r0c;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v10, "shoot"

    const-string v11, "error_start"

    move-object v4, p1

    check-cast v4, LX/0poA;

    iget v6, v4, LX/0poA;->LIZIZ:I

    iget-wide v1, v4, LX/0poA;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v12, v4, LX/0poA;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/1XPd;->LJIIIIZZ(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v1, p1, LX/0po8;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0r0c;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v10, "shoot"

    const-string v11, "error_end"

    move-object v4, p1

    check-cast v4, LX/0po8;

    iget v6, v4, LX/0po8;->LIZIZ:I

    iget-wide v1, v4, LX/0po8;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v12, v4, LX/0po8;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/1XPd;->LJIIIIZZ(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v1, p1, LX/0po9;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0r0c;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v10, "shoot"

    const-string v11, "error_general"

    move-object v4, p1

    check-cast v4, LX/0po9;

    iget v6, v4, LX/0po9;->LIZIZ:I

    iget-wide v1, v4, LX/0po9;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v12, v4, LX/0po9;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/1XPd;->LJIIIIZZ(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of v1, p1, LX/0po7;

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/0r0c;->LJIILIIL:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0r0c;->LJFF:Ljava/lang/Long;

    invoke-static {v2, v1, v10}, LX/1XPd;->LJIIJ(ILjava/lang/Long;Ljava/lang/String;)V

    iput-boolean v6, v0, LX/0r0c;->LJIILIIL:Z

    goto :goto_2
.end method
