.class public final LX/16IX;
.super LX/16Io;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Io;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16Iv;)LX/16J1;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16J0;",
            ">;)",
            "LX/16J1;"
        }
    .end annotation

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16J0;

    iget-object v1, v0, LX/16J0;->LIZ:LX/16I2;

    iget-object v0, p0, LX/16Io;->LIZ:LX/160p;

    iget-object v0, v0, LX/160p;->LIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :catch_0
    :cond_0
    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "networkNotAvailable"

    invoke-static {v1, v0}, LX/0SfQ;->LJJIIZI(LX/16I2;Ljava/lang/String;)V

    invoke-interface {v1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/16I2;->LJLL()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v4, "error_code"

    const-string v0, "-1: Network error"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "icon"

    :goto_0
    const-string v0, "gift_enter_from"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SfQ;->LJIIL:Ljava/lang/String;

    invoke-static {v7, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "convenient_gift_enter_from"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "send_gift_network_fail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0SfT;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    invoke-virtual {v4, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    invoke-interface {v1}, LX/16I2;->getGiftId()J

    move-result-wide v4

    invoke-interface {v1}, LX/16I2;->LJLJJL()J

    move-result-wide v6

    const-string v8, "8"

    const-string v9, "network_error"

    invoke-interface {v1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/16I2;->LJLL()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/0SfQ;->LJJJJJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f116488

    invoke-static {v0, v3}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    invoke-interface {v1}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p0, v2}, LX/16Io;->LIZIZ(Z)V

    sget-object v0, LX/16IV;->PRE_REQ_BIZ_ERROR:LX/16IV;

    invoke-static {v0, v1}, LX/16Hq;->LJI(LX/16IV;LX/16I2;)V

    sget-object v0, LX/16J4;->LIZ:LX/16J4;

    return-object v0

    :cond_3
    if-nez v7, :cond_4

    const-string v4, ""

    goto :goto_0

    :cond_4
    move-object v4, v7

    goto :goto_0
.end method
