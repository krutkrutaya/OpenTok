.class public final LX/1S5Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OUw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()LX/0EbJ;
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0OUw;)V
    .locals 7

    invoke-interface {p0}, LX/0OUw;->LJI()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0OUw;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0OUw;->LJII()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0HSr;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0HSr;-><init>(I)V

    invoke-static {v2, v1}, LX/1S5b;->LIZ(Ljava/lang/String;LX/0G3a;)LX/0Hpd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v4

    invoke-interface/range {v1 .. v6}, LX/0Hpd;->LIZJ(JJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/0OUw;)Z
    .locals 13

    invoke-interface {p0}, LX/0OUw;->LJI()Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/0OUw;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0OUw;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0OUw;->LJII()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HSr;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, LX/0HSr;-><init>(I)V

    invoke-static {v1, v0}, LX/1S5b;->LIZ(Ljava/lang/String;LX/0G3a;)LX/0Hpd;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v12}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {p0}, LX/0OUw;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_red_dot_duration"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Jpv;

    sget-object v0, LX/0HV0;->DAY:LX/0HV0;

    invoke-direct {v1, v3, v4, v0}, LX/0Jpv;-><init>(JLX/0HV0;)V

    invoke-static {v2, v1}, LX/1S5b;->LIZ(Ljava/lang/String;LX/0G3a;)LX/0Hpd;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v10

    invoke-interface/range {v7 .. v12}, LX/0Hpd;->LIZJ(JJLjava/lang/String;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v7, v0, v1, v12}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    return v6
.end method
