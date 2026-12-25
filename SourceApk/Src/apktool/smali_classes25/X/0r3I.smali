.class public final LX/0r3I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;)I
    .locals 8

    sget-object v0, LX/0r3H;->LIZ:LX/0r3H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0r3H;->LIZIZ(Landroid/content/Context;)LX/0r3J;

    move-result-object v4

    iget-boolean v0, v4, LX/0r3J;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0r3J;->LIZLLL:Z

    if-nez v0, :cond_0

    const/16 v0, 0x12d

    return v0

    :cond_0
    iget-boolean v0, v4, LX/0r3J;->LJFF:Z

    if-nez v0, :cond_1

    const/16 v0, 0x12e

    return v0

    :cond_1
    iget-boolean v0, v4, LX/0r3J;->LJI:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0r3J;->LJIIJ:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x12f

    return v0

    :cond_2
    iget-boolean v0, v4, LX/0r3J;->LJII:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x130

    return v0

    :cond_3
    const/16 v0, 0x131

    return v0

    :cond_4
    sget-object v0, LX/0r3K;->LIZ:LX/0r3L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0r3L;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0r3K;

    const/4 v6, 0x1

    if-eqz v3, :cond_b

    iget-object v0, v4, LX/0r3J;->LIZIZ:Landroid/net/NetworkInfo;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0r3J;->LIZ:Landroid/net/NetworkCapabilities;

    if-nez v0, :cond_5

    const/16 v0, 0x18f

    return v0

    :cond_5
    iget-boolean v0, v4, LX/0r3J;->LIZJ:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x191

    return v0

    :cond_6
    invoke-interface {v3}, LX/0r3K;->LIZ()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_7

    const/16 v0, 0x192

    return v0

    :cond_7
    iget-boolean v0, v4, LX/0r3J;->LJIILIIL:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x193

    return v0

    :cond_8
    iget-boolean v0, v4, LX/0r3J;->LJIIL:Z

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0r3J;->LJIIJJI:Z

    if-nez v0, :cond_a

    iget v2, v4, LX/0r3J;->LJIILJJIL:I

    const/4 v0, 0x3

    const/16 v1, 0x195

    if-ne v2, v0, :cond_9

    return v1

    :cond_9
    invoke-interface {v3}, LX/0r3K;->LIZLLL()I

    move-result v0

    if-ne v0, v6, :cond_b

    return v1

    :cond_a
    const/16 v0, 0x194

    return v0

    :cond_b
    iget-object v0, v4, LX/0r3J;->LIZ:Landroid/net/NetworkCapabilities;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v6, :cond_c

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v4, LX/0r3J;->LIZ:Landroid/net/NetworkCapabilities;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v6, :cond_f

    :goto_1
    if-eqz v5, :cond_11

    iget-boolean v0, v4, LX/0r3J;->LIZLLL:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/0r3J;->LJFF:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/0r3J;->LJI:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/0r3J;->LJIIIZ:Z

    if-nez v0, :cond_10

    const/16 v0, 0x137

    return v0

    :cond_c
    const/4 v5, 0x0

    goto :goto_0

    :cond_d
    iget-object v2, v4, LX/0r3J;->LIZIZ:Landroid/net/NetworkInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyCdOGDo1VxQnxjC8bCuoPiqW92K1QFahw/SVzBc6G6cfVj8T5AOPwIPPvXSfyGPogJ7CgsOAeJSC5UdKZ/kOO68O1zbMymjaI="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v0

    if-ne v0, v6, :cond_e

    const/4 v5, 0x1

    :goto_2
    iget-object v2, v4, LX/0r3J;->LIZIZ:Landroid/net/NetworkInfo;

    if-eqz v2, :cond_f

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyCdOGDo1VxQnxjC8bCuoPiqW92K1QFahw/SVzBc6G6cfVj8T5AOPwSOv/XBrHpd6oM8OcaPKLCZ6UMwhFJt5aOYgNllgGWv/1h0g=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_e
    const/4 v5, 0x0

    goto :goto_2

    :cond_f
    const/4 v6, 0x0

    goto :goto_1

    :cond_10
    const/16 v0, -0x65

    return v0

    :cond_11
    if-eqz v6, :cond_13

    iget-boolean v0, v4, LX/0r3J;->LJI:Z

    if-nez v0, :cond_12

    iget-boolean v0, v4, LX/0r3J;->LJIIIZ:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/0r3J;->LJIIJ:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x138

    return v0

    :cond_12
    const/16 v0, -0x66

    return v0

    :cond_13
    const/16 v0, -0xc7

    return v0
.end method
