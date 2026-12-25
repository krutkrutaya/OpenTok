.class public final LX/0r3H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0r3H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r3H;

    invoke-direct {v0}, LX/0r3H;-><init>()V

    sput-object v0, LX/0r3H;->LIZ:LX/0r3H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0r3J;Landroid/net/NetworkCapabilities;)V
    .locals 5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/16 v4, 0xc

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0r3J;->LJIIJJI:Z

    invoke-virtual {p1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0r3J;->LJIIL:Z

    :cond_0
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/16 v2, 0x10

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/0r3J;->LJ:Z

    invoke-virtual {p1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/16 v3, 0x11

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0r3J;->LJFF:Z

    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0r3J;->LJI:Z

    :cond_1
    invoke-virtual {p1, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0r3J;->LJII:Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "portal is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "internet is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "validated is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0r3J;->LJIIIIZZ:Z

    invoke-virtual {p1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0r3J;->LJIIIZ:Z

    :cond_5
    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0r3J;->LJIIJ:Z

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;)LX/0r3J;
    .locals 11

    new-instance v3, LX/0r3J;

    invoke-direct {v3}, LX/0r3J;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v0, "wifi_on"

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0r3J;->LIZLLL:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "airplane_mode_on"

    invoke-static {v1, v0, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/0r3J;->LIZJ:Z

    const/4 v6, -0x1

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "http.proxyHost"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "http.proxyPort"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    :cond_2
    const/4 v1, -0x1

    :goto_3
    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eq v1, v6, :cond_3

    const/4 v0, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v3, LX/0r3J;->LJIILIIL:Z

    const-string v0, "connectivity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_4

    iput v6, v3, LX/0r3J;->LJIILJJIL:I

    :try_start_1
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v0

    iput v0, v3, LX/0r3J;->LJIILJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_4
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyCdOGDo1VxQnxjC8bCuoPiqW92K1QFahw/SVzBc6G6cfVj8T5ANuorFP7KA6KvEYMZ6SLQTuKTrzL9daJNJQlcpkgDVgUj2mOEE48ESWnn24MsFwK1WIcio8C1E9Hq2rmJbN75TKJ1Z0x33Y/0vVw4qw4rxhYdW8He4KBzpA=="

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/03Ir;->LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    const-string v7, "dzBzEgAjS8/YVFkiQFyCdOGDo1VxQnxjC8bCuoPiqW92K1QFahw/SVzBc6G6cOJ0rX5xc5xx9iZGvCwONWp0JVyoMX6tUyCY0lp+LAiEnzQrnXUy8eoYssvCHr4GQSk1eVypuYYYEjHlMaVj19Zi/8B9uyWdvwPOXNXPZDIUafbHf8f43YyIPq+nx8VL4CTe/8no8wVeJCTmfPT8GCtSnOms4nzjXl698ZEmCtPK77noOw=="

    if-nez v1, :cond_5

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1, v0}, LX/03Ir;->LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_5
    iput-object v1, v3, LX/0r3J;->LIZ:Landroid/net/NetworkCapabilities;

    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    :cond_6
    invoke-static {v3, v1}, LX/0r3H;->LIZ(LX/0r3J;Landroid/net/NetworkCapabilities;)V

    :cond_7
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v9

    array-length v8, v9

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v8, :cond_9

    aget-object v1, v9, v2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1, v0}, LX/03Ir;->LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/0r3H;->LIZ(LX/0r3J;Landroid/net/NetworkCapabilities;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object p0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v9, p0

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_b

    aget-object v2, p0, v8

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyCdOGDo1VxQnxjC8bCuoPiqW92K1QFahw/SVzBc6G6cfVj8T5ANuorFPHSJLG+KIkf9WEuEbIE/5Akr+ThzxPEI4hQbEsDPoCd6RsNkxD94SCoE49Qoz1YxPLl1yqS6uFAuZAPR71uWMZs"

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/03Ir;->LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkCapabilities;

    invoke-static {v3, v0}, LX/0r3H;->LIZ(LX/0r3J;Landroid/net/NetworkCapabilities;)V

    goto :goto_8

    :cond_c
    iget-object v0, v3, LX/0r3J;->LIZ:Landroid/net/NetworkCapabilities;

    if-nez v0, :cond_f

    invoke-static {v4}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->u4(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    :cond_d
    iput-object v2, v3, LX/0r3J;->LIZIZ:Landroid/net/NetworkInfo;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyCdOGDo1VxQnxjC8bCuoPiqW92K1QFahw/SVzBc6G6cOJ0rX5xc5xx9iZGvCwTKW13L2tZoKGNkC4TW/5jbU7bN6c6zfV1IruAud4w0qisRSvaunljW/NQEMUHpeKFXuwEFrUWQ5utNytmSqyo4G3SsW+zjBXX/t+uRunATkwNhOc2Rb1V2yOF7O4C9J+PrGkt7xNykfTPLvNmMO6d"

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v5, :cond_12

    const/16 v0, 0x11

    if-ne v1, v0, :cond_e

    iput-boolean v5, v3, LX/0r3J;->LJIIJJI:Z

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v5, v3, LX/0r3J;->LJIIL:Z

    :cond_e
    :goto_9
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    :cond_f
    iget-object v0, v3, LX/0r3J;->LIZ:Landroid/net/NetworkCapabilities;

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0r3J;->LIZIZ:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    :cond_11
    return-object v3

    :cond_12
    iput-boolean v5, v3, LX/0r3J;->LJ:Z

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v5, v3, LX/0r3J;->LJFF:Z

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v5, v3, LX/0r3J;->LJI:Z

    goto :goto_9

    :cond_13
    iput-boolean v5, v3, LX/0r3J;->LJIIIIZZ:Z

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v5, v3, LX/0r3J;->LJIIIZ:Z

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v5, v3, LX/0r3J;->LJIIJ:Z

    goto :goto_9
.end method
