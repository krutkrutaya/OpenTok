.class public final LX/04jy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jv;


# instance fields
.field public final LIZ:LX/04jX;

.field public LIZIZ:LX/04je;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/04jY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04jy;->LIZ:LX/04jX;

    new-instance v0, LX/04je;

    invoke-direct {v0}, LX/04je;-><init>()V

    iput-object v0, p0, LX/04jy;->LIZIZ:LX/04je;

    new-instance v0, LX/04k1;

    invoke-direct {v0}, LX/04k1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04jy;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, LX/04jy;->LIZJ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-virtual {p0}, LX/04jy;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/04jy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    new-instance v1, LX/04je;

    invoke-direct {v1}, LX/04je;-><init>()V

    sget-object v0, LX/04jo;->UNKNOWN:LX/04jo;

    iput-object v0, v1, LX/04je;->LIZIZ:LX/04jo;

    sget-object v0, LX/04ji;->UNKNOWN:LX/04ji;

    iput-object v0, v1, LX/04je;->LIZ:LX/04ji;

    invoke-virtual {p0, v1}, LX/04jy;->LIZLLL(LX/04je;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v1, LX/04je;

    invoke-direct {v1}, LX/04je;-><init>()V

    sget-object v0, LX/04jo;->UNKNOWN:LX/04jo;

    iput-object v0, v1, LX/04je;->LIZIZ:LX/04jo;

    sget-object v0, LX/04ji;->UN_CONNECTED:LX/04ji;

    iput-object v0, v1, LX/04je;->LIZ:LX/04ji;

    invoke-virtual {p0, v1}, LX/04jy;->LIZLLL(LX/04je;)V

    return-void

    :cond_1
    new-instance v1, LX/04je;

    invoke-direct {v1}, LX/04je;-><init>()V

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04ji;->CONNECTED:LX/04ji;

    :goto_0
    iput-object v0, v1, LX/04je;->LIZ:LX/04ji;

    new-instance v0, LX/03Iq;

    const-string v4, "dzBzEgAjS8/YVFkiQFyLcpvO97RCju5PUjCoUY24IAm6eVlTzjCSXZX7eYu2Bt01hnYXpDPJW7xQtucnyCs4fMtmzQ7cXdykwsTMJI5yFYkZyJx6iz9Wa+88h+khnvYXzeigky9KEF2pBIGkbm3soeiULOuIgiBglgyKhFKbvFw/dFwMKlot05yYk3hL5vFmobB66xEVn9hKtPZWUVT4bka9"

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    sget-object v0, LX/04jo;->Wifi:LX/04jo;

    :goto_1
    iput-object v0, v1, LX/04je;->LIZIZ:LX/04jo;

    invoke-virtual {p0, v1}, LX/04jy;->LIZLLL(LX/04je;)V

    return-void

    :cond_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->LJLJJI(Landroid/net/NetworkInfo;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_2
    sget-object v0, LX/04jo;->UNKNOWN:LX/04jo;

    goto :goto_1

    :sswitch_0
    const-string v0, "NR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04jo;->Traffic5G:LX/04jo;

    goto :goto_1

    :sswitch_1
    const-string v0, "LTE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_2
    const-string v0, "EDGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_3
    const-string v0, "GPRS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_4
    const-string v0, "HSPA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_5
    const-string v0, "UMTS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_6
    const-string v0, "1xRTT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_7
    const-string v0, "EHRPD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_8
    const-string v0, "HSDPA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_9
    const-string v0, "HSPA+"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_a
    const-string v0, "HSUPA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_b
    const-string v0, "EVDO-0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_c
    const-string v0, "EVDO-A"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_d
    const-string v0, "EVDO-B"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/04jo;->Traffic2G:LX/04jo;

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/04jo;->Traffic4G:LX/04jo;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/04jo;->Traffic3G:LX/04jo;

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/04ji;->UN_CONNECTED:LX/04ji;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x9c4 -> :sswitch_0
        0x127bd -> :sswitch_1
        0x2065bd -> :sswitch_2
        0x217cea -> :sswitch_3
        0x21fc3c -> :sswitch_4
        0x27cf17 -> :sswitch_5
        0x2ea4a8b -> :sswitch_6
        0x3ee4e43 -> :sswitch_7
        0x41d604a -> :sswitch_8
        0x41d8b6f -> :sswitch_9
        0x41da01b -> :sswitch_a
        0x7a9a5f9f -> :sswitch_b
        0x7a9a5fb0 -> :sswitch_c
        0x7a9a5fb1 -> :sswitch_d
    .end sparse-switch
.end method

.method public final LIZLLL(LX/04je;)V
    .locals 3

    iget-object v2, p0, LX/04jy;->LIZIZ:LX/04je;

    iget-object v1, v2, LX/04je;->LIZ:LX/04ji;

    iget-object v0, p1, LX/04je;->LIZ:LX/04ji;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/04je;->LIZIZ:LX/04jo;

    iget-object v0, p1, LX/04je;->LIZIZ:LX/04jo;

    if-eq v1, v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/04jy;->LIZIZ:LX/04je;

    iget-object v0, p0, LX/04jy;->LIZ:LX/04jX;

    invoke-interface {v0}, LX/04jX;->LJFF()V

    :cond_1
    return-void
.end method
