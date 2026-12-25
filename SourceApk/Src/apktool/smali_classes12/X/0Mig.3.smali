.class public final LX/0Mig;
.super LX/0KpU;
.source "SourceFile"

# interfaces
.implements LX/0Mif;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KpU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "dm_group_chat_count_last_login"

    invoke-static {v0, p2}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Kp5;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "dm_group_chat_count_last_login"

    invoke-static {v0, p1}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v0

    invoke-interface {v0}, LX/0Kp5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIIIZZ(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "dm_message_request_entrance_count_last_login"

    invoke-static {v0, p2}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Kp5;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "dm_message_request_entrance_count_last_login"

    invoke-static {v0, p1}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v0

    invoke-interface {v0}, LX/0Kp5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIJ(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "dm_bot_chat_count_last_login"

    invoke-static {v0, p2}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Kp5;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIJJI(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "dm_single_chat_count_last_login"

    invoke-static {v0, p2}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Kp5;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "dm_single_chat_count_last_login"

    invoke-static {v0, p1}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v0

    invoke-interface {v0}, LX/0Kp5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "dm_bot_chat_count_last_login"

    invoke-static {v0, p1}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v0

    invoke-interface {v0}, LX/0Kp5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
