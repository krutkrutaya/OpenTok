.class public final LX/0kwF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0kwr;)LX/0kwD;
    .locals 7

    iget-object v3, p0, LX/0kwr;->LJI:LX/0kwD;

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/0kwD;->LJI:Ljava/lang/Throwable;

    iget-object v1, p0, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->MP_PAY:LX/0kwP;

    const/4 v6, -0x1

    if-ne v1, v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0kwD;->LJFF:LX/13T6;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0Chs;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v6

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0kwD;->LIZ(LX/0kwD;Ljava/lang/Integer;Ljava/lang/String;)LX/0kwD;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    instance-of v2, v4, LX/0Chs;

    if-eqz v2, :cond_3

    move-object v0, v4

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v6

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_5

    check-cast v4, LX/0Chs;

    invoke-virtual {v4}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    const-string v0, "unknown message"

    :cond_4
    invoke-static {v3, v1, v0}, LX/0kwD;->LIZ(LX/0kwD;Ljava/lang/Integer;Ljava/lang/String;)LX/0kwD;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_6
    sget-object v0, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v2, "poll_timed_out"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "polling retry exhausted"

    :cond_8
    :goto_2
    invoke-static {v3, v5, v0}, LX/0kwD;->LIZ(LX/0kwD;Ljava/lang/Integer;Ljava/lang/String;)LX/0kwD;

    move-result-object v3

    return-object v3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "polling exhausted"

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/0Chs;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_b
    return-object v5
.end method
