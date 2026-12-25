.class public abstract LX/0MNj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0MLs;LX/0MSI;)LX/0MMK;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MLs;",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;)",
            "LX/0MMK;"
        }
    .end annotation

    iget v5, p1, LX/0MSI;->LIZIZ:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {p1}, LX/0MSI;->LJI()I

    move-result v0

    and-int/lit8 v7, v0, 0x1f

    ushr-int/lit8 v3, v0, 0x5

    if-eqz v7, :cond_7

    const/4 v0, 0x6

    const/4 v2, 0x7

    if-eq v7, v0, :cond_6

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/4 v1, 0x3

    if-eq v7, v1, :cond_4

    const/4 v0, 0x4

    if-eq v7, v0, :cond_3

    const/16 v0, 0x10

    if-eq v7, v0, :cond_2

    const/16 v0, 0x11

    if-eq v7, v0, :cond_1

    packed-switch v7, :pswitch_data_0

    new-instance v3, LX/0MPZ;

    const-string v2, "Invalid encoded_value type: 0x%x"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-direct {v3, v2, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :pswitch_0
    invoke-static {v3, v6}, LX/0MNk;->LJIIIIZZ(II)V

    if-ne v3, v6, :cond_0

    sget-object v0, LX/0MSs;->LLJJIJI:LX/0MSs;

    return-object v0

    :cond_0
    sget-object v0, LX/0MSs;->LLJJIJIIJIL:LX/0MSs;

    return-object v0

    :pswitch_1
    invoke-static {v3, v4}, LX/0MNk;->LJIIIIZZ(II)V

    sget-object v0, LX/0MPk;->LL:LX/0MPk;

    return-object v0

    :pswitch_2
    invoke-static {v3, v4}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v0, LX/0MSp;

    invoke-direct {v0, p0, p1}, LX/0MSp;-><init>(LX/0MLs;LX/0MSI;)V

    return-object v0

    :pswitch_3
    invoke-static {v3, v4}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v0, LX/0MMN;

    invoke-direct {v0, p0, p1}, LX/0MMN;-><init>(LX/0MLs;LX/0MSI;)V

    return-object v0

    :pswitch_4
    invoke-static {v3, v1}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v0, LX/0MPu;

    invoke-direct {v0, p0, p1, v3}, LX/0MPu;-><init>(LX/0MLs;LX/0MSI;I)V

    return-object v0

    :pswitch_5
    invoke-static {v3, v1}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v0, LX/0MSm;

    invoke-direct {v0, p0, p1, v3}, LX/0MSm;-><init>(LX/0MLs;LX/0MSI;I)V

    return-object v0

    :pswitch_6
    invoke-static {v3, v1}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v0, LX/0MSj;

    invoke-direct {v0, p0, p1, v3}, LX/0MSj;-><init>(LX/0MLs;LX/0MSI;I)V

    return-object v0

    :pswitch_7
    invoke-static {v3, v1}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v0, LX/0MNn;

    invoke-direct {v0, p0, p1, v3}, LX/0MNn;-><init>(LX/0MLs;LX/0MSI;I)V

    return-object v0

    :pswitch_8
    invoke-static {v3, v1}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v0, LX/0MNw;

    invoke-direct {v0, p0, p1, v3}, LX/0MNw;-><init>(LX/0MLs;LX/0MSI;I)V

    return-object v0

    :pswitch_9
    invoke-static {v3, v1}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v0, LX/0MSg;

    invoke-direct {v0, p0, p1, v3}, LX/0MSg;-><init>(LX/0MLs;LX/0MSI;I)V

    return-object v0

    :pswitch_a
    invoke-static {v3, v1}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v0, LX/0MSd;

    invoke-direct {v0, p0, p1, v3}, LX/0MSd;-><init>(LX/0MLs;LX/0MSI;I)V

    return-object v0

    :cond_1
    invoke-static {v3, v2}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v2, LX/0MSa;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p1, v0}, LX/0MSI;->LIZLLL(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0MSa;-><init>(D)V

    return-object v2

    :cond_2
    invoke-static {v3, v1}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v1, LX/0MSX;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p1, v0}, LX/0MSI;->LIZJ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v0}, LX/0MSX;-><init>(F)V

    return-object v1

    :cond_3
    invoke-static {v3, v1}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v1, LX/0MNt;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p1, v0}, LX/0MSI;->LIZ(I)I

    move-result v0

    invoke-direct {v1, v0}, LX/0MNt;-><init>(I)V

    return-object v1

    :cond_4
    invoke-static {v3, v6}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v1, LX/0MSU;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p1, v0}, LX/0MSI;->LJ(I)I

    move-result v0

    int-to-char v0, v0

    invoke-direct {v1, v0}, LX/0MSU;-><init>(C)V

    return-object v1

    :cond_5
    invoke-static {v3, v6}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v1, LX/0MSR;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p1, v0}, LX/0MSI;->LIZ(I)I

    move-result v0

    int-to-short v0, v0

    invoke-direct {v1, v0}, LX/0MSR;-><init>(S)V

    return-object v1

    :cond_6
    invoke-static {v3, v2}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v2, LX/0MRs;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p1, v0}, LX/0MSI;->LIZIZ(I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0MRs;-><init>(J)V

    return-object v2

    :cond_7
    invoke-static {v3, v4}, LX/0MNk;->LJIIIIZZ(II)V

    new-instance v3, LX/0MRp;

    iget v2, p1, LX/0MSI;->LIZIZ:I

    iget-object v0, p1, LX/0MSI;->LIZ:LX/0MM2;

    invoke-virtual {v0, v2}, LX/0MM2;->LIZ(I)I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    iput v0, p1, LX/0MSI;->LIZIZ:I

    int-to-byte v0, v1

    invoke-direct {v3, v0}, LX/0MRp;-><init>(B)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Error while reading encoded value at offset 0x%x"

    invoke-static {v2, v0, v1}, LX/0MPZ;->withContext(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)LX/0MPZ;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(LX/0MSI;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;)V"
        }
    .end annotation

    iget v4, p0, LX/0MSI;->LIZIZ:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {p0}, LX/0MSI;->LJI()I

    move-result v1

    and-int/lit8 v7, v1, 0x1f

    if-eqz v7, :cond_1

    const/4 v0, 0x6

    if-eq v7, v0, :cond_0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_0

    const/4 v0, 0x3

    if-eq v7, v0, :cond_0

    const/4 v0, 0x4

    if-eq v7, v0, :cond_0

    const/16 v0, 0x10

    if-eq v7, v0, :cond_0

    const/16 v0, 0x11

    if-eq v7, v0, :cond_0

    packed-switch v7, :pswitch_data_0

    new-instance v6, LX/0MPZ;

    const-string v2, "Invalid encoded_value type: 0x%x"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-direct {v6, v2, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :pswitch_0
    invoke-virtual {p0, v3}, LX/0MSI;->LJII(Z)I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-static {p0}, LX/0MNj;->LIZIZ(LX/0MSI;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0MSI;->LJIIIIZZ()V

    invoke-virtual {p0, v3}, LX/0MSI;->LJII(Z)I

    move-result v0

    invoke-static {p0, v0}, LX/0MSp;->LIZJ(LX/0MSI;I)V

    return-void

    :cond_0
    :pswitch_2
    ushr-int/lit8 v0, v1, 0x5

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0MSI;->LIZIZ:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0MSI;->LIZIZ:I

    return-void

    :cond_1
    iget v0, p0, LX/0MSI;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0MSI;->LIZIZ:I

    :cond_2
    :pswitch_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Error while skipping encoded value at offset 0x%x"

    invoke-static {v2, v0, v1}, LX/0MPZ;->withContext(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)LX/0MPZ;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
