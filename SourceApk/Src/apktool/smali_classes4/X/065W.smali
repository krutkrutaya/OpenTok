.class public final LX/065W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/065V;


# instance fields
.field public LIZ:Landroid/net/NetworkInfo;

.field public LIZIZ:LX/05lM;

.field public LIZJ:LX/064Z;

.field public final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/058g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05lM;->NONE:LX/05lM;

    iput-object v0, p0, LX/065W;->LIZIZ:LX/05lM;

    sget-object v0, LX/064Z;->UNKNOWN:LX/064Z;

    iput-object v0, p0, LX/065W;->LIZJ:LX/064Z;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/065W;->LIZLLL:Ljava/util/ArrayList;

    :try_start_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    iput-object v0, p0, LX/065W;->LIZ:Landroid/net/NetworkInfo;

    invoke-virtual {p0, v0}, LX/065W;->LJFF(Landroid/net/NetworkInfo;)V

    sput-object p0, LX/05n4;->LIZ:LX/065V;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/058g;)V
    .locals 1

    iget-object v0, p0, LX/065W;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    const-class v1, LX/065W;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/065W;->LIZ:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()Z
    .locals 6

    const-class v5, LX/065W;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/065W;->LIZ:Landroid/net/NetworkInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/065W;->LIZ:Landroid/net/NetworkInfo;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFVr3I2KuwEau+dnqVaHs0PDFS1jNQlGrZR/YJcjw5"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    monitor-exit v5

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(LX/058g;)V
    .locals 1

    iget-object v0, p0, LX/065W;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(LX/064Z;)V
    .locals 1

    new-instance v0, LX/08NW;

    invoke-direct {v0, p0, p1}, LX/08NW;-><init>(LX/065W;LX/064Z;)V

    invoke-static {v0}, LX/06uZ;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF(Landroid/net/NetworkInfo;)V
    .locals 5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFVr3I2KuwEau+dnqVaHs0PDFS1jNMl1nRVfpkP1kFtQ7tgyDyrPqYgzAORP9AxO33UHQjW13OTZ9KASsbsS1nG9ud"

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v3, v0, :cond_0

    sget-object v0, LX/05lM;->WIFI:LX/05lM;

    iput-object v0, p0, LX/065W;->LIZIZ:LX/05lM;

    return-void

    :cond_0
    if-nez v0, :cond_4

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "phone"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    sget-object v0, LX/0BVN;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0BVN;->LIZ()LX/0BVO;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVO;->LIZIZ()V

    :cond_1
    invoke-static {}, LX/0BVN;->LIZ()LX/0BVO;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVO;->LIZ()I

    move-result v1

    sget-boolean v0, LX/0BVN;->LIZJ:Z

    if-nez v0, :cond_3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    :goto_0
    sget-object v0, LX/05lM;->MOBILE:LX/05lM;

    iput-object v0, p0, LX/065W;->LIZIZ:LX/05lM;

    return-void

    :cond_2
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFVr3I2KuwEau+dnqVaHs0PDFS1jNwqWv/atp8E47sUWP+WAQGNqAjVlq+yh8kMSSPN60iJjmTECqB2ozcUPu83NcW2ft9WTVPIpvsivszMeMNy0tulXBHgZ95RNnuAy0d5cBPqf9fNjJxag4zrpWazGGRQB1Vh2jzN9tDKYTdxOK/mAEmf5Yy8wi/04d98UTkrr2Zv4AYcYzfpghO1pOM3PQ7MnRYk9fv6WmsnqLOn9GVLgnAkLCcrCERh9OPSE7zjrQEZNfVDQrOfsqHUGMRZyo="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLIIIILZ(Landroid/telephony/TelephonyManager;LX/03Iq;)I

    move-result v1

    :cond_3
    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    sget-object v0, LX/05lM;->MOBILE_3G:LX/05lM;

    iput-object v0, p0, LX/065W;->LIZIZ:LX/05lM;

    :pswitch_2
    sget-object v0, LX/05lM;->MOBILE_4G:LX/05lM;

    iput-object v0, p0, LX/065W;->LIZIZ:LX/05lM;

    goto :goto_0

    :cond_4
    sget-object v0, LX/05lM;->MOBILE:LX/05lM;

    iput-object v0, p0, LX/065W;->LIZIZ:LX/05lM;

    return-void

    :cond_5
    sget-object v0, LX/05lM;->NONE:LX/05lM;

    iput-object v0, p0, LX/065W;->LIZIZ:LX/05lM;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
