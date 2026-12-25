.class public final LX/0PPL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getShareCookieHost()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7pktJzaxsj5oDBa6+tasHbQIxRJsMQsI6gvkrPrf9xaKhYV2HB4psUjR8xsCJmUWsoeLMPNOH80mZutQ="

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "; "

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v2, v6, v4

    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v1

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7pktJzaxsj5oDBa6+tas9WjodXLY7efUtuNcMCPkKlcsYg23EX/6qYtwm+r7IeJteE5evtlXlPAw8Cb+/jgsFrwOZamrGq1UAY8Ly+71RXBBUvjv6S7fT3uqiEgLwDSOxS0hL5VJCF1BPgEFU1S+fXyM4Kio5PCnXcmRwss9K0ey/f1ufLmgh9yeeLUAejTafWhJ5BHeAL5Ld7lKeslwZE5mB5S+BxNJpAxUnLsItbGfTM6r6D593i3pm46aIBzl/G1evnGR4WeI8i8vmrNN6aDU7vFp7"

    invoke-direct {v0, v3, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, p0, v2, v0}, LX/03Ir;->LLILL(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/lang/String;LX/03Iq;)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06eW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-static {}, LX/0rJA;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0rJA;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0rJA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0rJA;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cookie url must be https"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
