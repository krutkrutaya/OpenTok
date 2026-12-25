.class public final LX/0NUw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/channel/google/IAPGoogleChannel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0NUk;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0NUk;

    iget v2, v4, LX/0NUk;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NUk;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v4, LX/0NUk;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/0NUk;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_7

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/00Ra;

    iget v0, v5, LX/00Ra;->LIZ:I

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0NUk;->LL:Ljava/lang/Object;

    iput v0, v4, LX/0NUk;->LLJJIJIIJIL:I

    invoke-static {p0, v4}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0NUk;->LL:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/00RS;

    iput-object p1, v4, LX/0NUk;->LL:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v4, LX/0NUk;->LLJJIJIIJIL:I

    new-instance v1, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-string v0, "US"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0NX2;

    invoke-direct {v0, v1}, LX/0NX2;-><init>(LX/0IUC;)V

    invoke-virtual {v5, v0}, LX/00RS;->LJI(LX/00lS;)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_4

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/0NUk;

    invoke-direct {v4, p2}, LX/0NUk;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v4, LX/0NWN;

    iget v3, v5, LX/00Ra;->LIZ:I

    iget-object v2, v5, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "region not supported"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/13oV;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/channel/google/IAPGoogleChannel;",
            "LX/13oV;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Na1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/0Na1;

    iget v2, v5, LX/0Na1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Na1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v5, LX/0Na1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Na1;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_8

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Ra;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/00Ra;->LIZ:I

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    return-object v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/13oW;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_9

    iput v3, v5, LX/0Na1;->LL:I

    iput v3, v5, LX/0Na1;->LLJJIJIIJIL:I

    invoke-static {p0, v5}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget v3, v5, LX/0Na1;->LL:I

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/00RS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v5, LX/0Na1;->LL:I

    iput v2, v5, LX/0Na1;->LLJJIJIIJIL:I

    new-instance v2, LX/0IUC;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/00lf;

    invoke-direct {v0}, LX/00lf;-><init>()V

    iput v3, v0, LX/00lf;->LIZ:I

    invoke-virtual {v0}, LX/00lf;->LIZ()LX/00lg;

    move-result-object v1

    new-instance v0, LX/0NUZ;

    invoke-direct {v0, v2}, LX/0NUZ;-><init>(LX/0IUC;)V

    invoke-virtual {v6, v0, v1}, LX/00RS;->LIZJ(LX/00lc;LX/00lg;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0Na1;

    invoke-direct {v5, p2}, LX/0Na1;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v4, LX/0NWN;

    iget v3, v2, LX/00Ra;->LIZ:I

    const-string v2, "externalTransactionToken is null"

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v4

    :cond_7
    new-instance v4, LX/0NWN;

    iget v3, v2, LX/00Ra;->LIZ:I

    iget-object v2, v2, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "program not supported"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;Ljava/lang/String;Landroid/app/Activity;Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/channel/google/IAPGoogleChannel;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0NZ6;

    if-eqz v0, :cond_5

    move-object v4, p4

    check-cast v4, LX/0NZ6;

    iget v2, v4, LX/0NZ6;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NZ6;->LLJJJ:I

    :goto_0
    iget-object v5, v4, LX/0NZ6;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0NZ6;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v6, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0NZ6;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/0NZ6;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v4, LX/0NZ6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v4, LX/0NZ6;->LLJJJ:I

    invoke-static {p0, v4}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v4, LX/0NZ6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Landroid/net/Uri;

    iget-object p2, v4, LX/0NZ6;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Landroid/app/Activity;

    iget-object p1, v4, LX/0NZ6;->LL:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/00RS;

    const-string v0, "US"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/00mA;

    invoke-direct {v0}, LX/00mA;-><init>()V

    iput v1, v0, LX/00mA;->LIZLLL:I

    iput-object p3, v0, LX/00mA;->LIZ:Landroid/net/Uri;

    iput v1, v0, LX/00mA;->LIZJ:I

    iput v6, v0, LX/00mA;->LIZIZ:I

    invoke-virtual {v0}, LX/00mA;->LIZ()LX/00mB;

    move-result-object v2

    iput-object p2, v4, LX/0NZ6;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/0NZ6;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0NZ6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v4, LX/0NZ6;->LLJJJ:I

    new-instance v1, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/0NZD;

    invoke-direct {v0, v1}, LX/0NZD;-><init>(LX/0IUC;)V

    invoke-virtual {v5, p2, v2, v0}, LX/00RS;->LJIIJ(Landroid/app/Activity;LX/00mB;LX/00mD;)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_4

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/0NZ6;

    invoke-direct {v4, p4}, LX/0NZ6;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "region not supported"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
