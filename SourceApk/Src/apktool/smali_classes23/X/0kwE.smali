.class public final LX/0kwE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0kwr;)LX/0kwD;
    .locals 6

    iget-object v5, p0, LX/0kwr;->LJI:LX/0kwD;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0kwD;->LJFF:LX/13T6;

    iget-object v2, p0, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->MP_PAY:LX/0kwP;

    if-ne v2, v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_3

    iget v0, v0, LX/140U;->LIZIZ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/140U;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-static {v5, v3, v2}, LX/0kwD;->LIZ(LX/0kwD;Ljava/lang/Integer;Ljava/lang/String;)LX/0kwD;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v4, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0kwF;->LIZ(LX/0kwr;)LX/0kwD;

    move-result-object v1

    return-object v1
.end method
