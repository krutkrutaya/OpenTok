.class public final LX/00WO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()Ljava/lang/String;
    .locals 8

    const-string v7, "unknown"

    :try_start_0
    sget-object v0, LX/013d;->LJIIZILJ:LX/013d;

    iget-object v6, v0, LX/013d;->LIZ:Landroid/content/Context;

    if-eqz v6, :cond_6

    const-string v0, "connectivity"

    invoke-static {v6, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgA/UcnUWFYzTlymXsLWlTw3JYq5Jg4LJIAFmB0PYaQXQtXPkn2g0Cjen9I/sL1Pd9wtpVWprKpk9KvgOT7xIbpL5jY="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v0

    if-ne v0, v5, :cond_1

    const-string v0, "wifi"

    return-object v0

    :cond_1
    const-string v0, "phone"

    invoke-static {v6, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    if-nez v3, :cond_2

    return-object v7

    :cond_2
    const-string v2, "YW5kcm9pZC5wZXJtaXNzaW9uLlJFQURfUEhPTkVfU1RBVEU="

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const-string v0, "hasBase64Permission"

    invoke-static {v0}, LX/018O;->LIZ(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    sget-object v0, LX/0BVN;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0BVN;->LIZ()LX/0BVO;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVO;->LIZIZ()V

    :cond_3
    invoke-static {}, LX/0BVN;->LIZ()LX/0BVO;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVO;->LIZ()I

    move-result v1

    sget-boolean v0, LX/0BVN;->LIZJ:Z

    if-nez v0, :cond_7

    goto :goto_0

    :cond_4
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgA/UcnUWFYzTlymXsLWlTw3JYq5Jg4LJIAFtjYlx2lE+qnMK4sl1AQoy/i+DpYb6eNFhrzQJEqluioxOnuZOTYbYa7JCbx88b95cbCfhc+dpcOrplqOPBH/UVQ5Tybe4//2g1YYfdpb4qR7BuEqQAPZbNEiGEn7pEJBCL+ZgFxRNhxfjyod/sDNY3lvXD6I3mLOXUC+nZAoDSiz0NpSpAmcWMCoPMo4m0KxF6ZEONIvQRk9nNEx0XYZMDnyOg=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLIIIILZ(Landroid/telephony/TelephonyManager;LX/03Iq;)I

    move-result v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_5
    return-object v7

    :goto_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    :catch_1
    :cond_6
    return-object v7

    :cond_7
    :goto_1
    packed-switch v1, :pswitch_data_0

    return-object v7

    :pswitch_0
    :try_start_3
    const-string v0, "4G"

    return-object v0

    :pswitch_1
    const-string v0, "3G"

    return-object v0

    :pswitch_2
    const-string v7, "2G"

    return-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
