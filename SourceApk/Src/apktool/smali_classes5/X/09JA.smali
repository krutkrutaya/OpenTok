.class public final LX/09JA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;)I
    .locals 6

    const/16 v5, 0x10

    :try_start_0
    const-string v0, "connectivity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKZy4FEza7J60guilFZQ3oDU2lPSD9+BqgsKGNXgHpSzNgvySmsXcbPz6oJmxoppXDbTakBxy6u2PGK3YFyyTqgyq2bvOjwsg6"

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v3, v0, :cond_0

    return v3

    :cond_0
    if-nez v0, :cond_6

    const-string/jumbo v0, "phone"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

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

    return v5

    :cond_2
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKZy4FEza7J60guilFZQ3oDU2lPSD9+BqgsKGNXgHHYBFhExXepOwHG72CnnaPVH0tR6OIgLIKH0vZKbnJMCb2L8uoap6cGksKVh4f8Jx1qykj3ZFEc7jZg4bBQ+cCyYegjl65BhN31dFgEknM+d/GRtQQntar8pbZOHOVSUEcqk0Y62OIDbwSSELmjutBd0DySb4BWr8QOFZGr8UOhqenw3owzqwDYEWsYDGccjwG4x772P0D47yVtIx+hA/FfUIfCrj+ctM3W5h8ooYj87U="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLIIIILZ(Landroid/telephony/TelephonyManager;LX/03Iq;)I

    move-result v1

    :cond_3
    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    return v5

    :cond_4
    :pswitch_0
    const/4 v0, 0x2

    return v0

    :cond_5
    :pswitch_1
    const/4 v0, 0x4

    return v0

    :cond_6
    return v5

    :cond_7
    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static LIZIZ(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "connectivity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method
