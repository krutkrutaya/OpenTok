.class public final LX/16Zj;
.super LX/16Zr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Zr;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/16Zl;)V
    .locals 14

    move-object v9, p1

    iget-object v0, v9, LX/16Zl;->LJFF:Ljava/lang/Exception;

    const v6, 0x7f1154b8

    if-nez v0, :cond_0

    invoke-static {v6}, LX/16Zp;->LIZ(I)V

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v4

    iget-boolean v0, v4, LX/16Xu;->LJ:Z

    const v3, 0x7f1154df

    if-eqz v0, :cond_e

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const-string v0, "live_sub_contract_create_error_code_mock"

    invoke-static {v0, v7}, LX/16Vw;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "live_sub_payment_error_code_mock"

    invoke-static {v0, v7}, LX/16Vw;->LIZJ(Ljava/lang/String;I)I

    move-result v7

    :cond_1
    :goto_0
    const v0, 0x3d6af5

    if-ne v7, v0, :cond_2

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_org_account_subscription_block"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/16Y7;->LIZ(LX/16Y7;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    :cond_2
    const-string v10, ""

    const v2, 0x7f1154b9

    move-object v8, p0

    sparse-switch v7, :sswitch_data_0

    invoke-static {}, LX/16bP;->LIZJ()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, v9, LX/16Zl;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v9, LX/16Zl;->LJFF:Ljava/lang/Exception;

    invoke-static {v1, v0, v6}, LX/16Yg;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;I)V

    :cond_4
    return-void

    :sswitch_0
    iget-object v0, v9, LX/16Zl;->LJII:LX/16Zo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/16Zo;->LIZ()V

    return-void

    :cond_5
    iget-object v0, v4, LX/16Xu;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_0

    :sswitch_1
    iget-object v0, v9, LX/16Zl;->LJFF:Ljava/lang/Exception;

    invoke-static {v5, v0}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS140S0101000_30_I1;

    const v1, 0x7f11565a

    const/4 v0, 0x6

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;-><init>(LX/16Xu;II)V

    invoke-static {v2}, LX/144w;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_2
    iget-object v11, v4, LX/16Xu;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    const-string v12, ""

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, LX/16Zr;->LIZ(LX/16Zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {v2}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v11, v10

    goto :goto_1

    :sswitch_3
    const v0, 0x7f115639

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v10

    :cond_8
    iget-object v1, v4, LX/16Xu;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    move-object v10, v1

    :cond_9
    :goto_2
    const-string v5, ""

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v6

    move-object v1, v8

    move-object v2, v9

    move-object v4, v10

    invoke-virtual/range {v1 .. v6}, LX/16Zr;->LIZ(LX/16Zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    invoke-static {v2}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v10, v0

    goto :goto_2

    :sswitch_4
    iget-object v0, v9, LX/16Zl;->LJFF:Ljava/lang/Exception;

    invoke-static {v5, v0}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS140S0101000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;-><init>(LX/16Xu;II)V

    invoke-static {v1}, LX/144w;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_5
    const v0, 0x7f11563a

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v10

    :cond_b
    iget-object v1, v4, LX/16Xu;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    move-object v10, v1

    :cond_c
    :goto_3
    const-string v5, ""

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v6

    move-object v1, v8

    move-object v2, v9

    move-object v4, v10

    invoke-virtual/range {v1 .. v6}, LX/16Zr;->LIZ(LX/16Zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    invoke-static {v2}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v10, v0

    goto :goto_3

    :cond_e
    invoke-static {v3}, LX/16Zp;->LIZ(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa0c3 -> :sswitch_1
        0x3d1d45 -> :sswitch_2
        0x3d1d48 -> :sswitch_3
        0x3d1d58 -> :sswitch_3
        0x3d1d59 -> :sswitch_3
        0x3d1d88 -> :sswitch_4
        0x3d1d89 -> :sswitch_4
        0x3d1d98 -> :sswitch_2
        0x3d6aa9 -> :sswitch_5
        0x3d6aaa -> :sswitch_3
        0x3d6ab1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJ(LX/16Zl;)Z
    .locals 1

    iget v0, p1, LX/16Zl;->LIZIZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
