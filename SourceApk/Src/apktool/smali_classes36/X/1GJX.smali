.class public final LX/1GJX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GJX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GJX;

    invoke-direct {v0}, LX/1GJX;-><init>()V

    sput-object v0, LX/1GJX;->LIZ:LX/1GJX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1GJX;LX/1GJa;LX/1GJg;LX/1GJg;LX/1Ea0;Ljava/util/List;I)LX/1GJY;
    .locals 14

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v9, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/1GJa;->LJ:LX/1GJY;

    iget-boolean v11, v0, LX/1GJY;->LJIIJJI:Z

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1GJa;->LJ:LX/1GJY;

    iget-object v12, v0, LX/1GJY;->LJIILLIIL:LX/1Ea0;

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1GJa;->LJ:LX/1GJY;

    iget-object v13, v0, LX/1GJY;->LJIIZILJ:Ljava/util/List;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/1GJa;->LIZJ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    iget-object v3, p1, LX/1GJa;->LJ:LX/1GJY;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->finishPageImageUrl:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->finishPageImageDarkUrl:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_2
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->boldTuxColor:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->showClose:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->showClose:Ljava/lang/String;

    :cond_3
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v10, 0x0

    :goto_4
    const/4 p0, 0x0

    const p1, 0xcf207

    const/4 v6, 0x1

    move-object/from16 v8, p2

    invoke-static/range {v3 .. v15}, LX/1GJY;->LIZ(LX/1GJY;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1GJg;LX/1GJg;ZZLX/1Ea0;Ljava/util/List;Ljava/lang/String;I)LX/1GJY;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v4, v1

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v5, v1

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v1

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/1GJc;)LX/1GJb;
    .locals 26

    new-instance v3, LX/1GJb;

    new-instance v4, LX/1GJY;

    sget-object v5, LX/1GJe;->ERROR:LX/1GJe;

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v2, v4

    sget-object v20, LX/1Enq;->CANCEL:LX/1Enq;

    sget-object v21, LX/1Ea0;->NONE:LX/1Ea0;

    const v25, 0xe7ff8

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-direct/range {v4 .. v25}, LX/1GJY;-><init>(LX/1GJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1GJg;LX/1GJg;Ljava/lang/String;ZZZLjava/lang/String;LX/1GJd;LX/1Enq;LX/1Ea0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, LX/1GJb;-><init>(LX/1GJY;Ljava/util/Set;I)V

    return-object v3
.end method

.method public static LIZJ(LX/1GJa;)Z
    .locals 3

    iget-object v2, p0, LX/1GJa;->LIZJ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->primaryButtonSchema:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->secondaryButtonSchema:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1GJa;->LJ:LX/1GJY;

    iget-object v0, v0, LX/1GJY;->LJIIIIZZ:LX/1GJg;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method


# virtual methods
.method public final LIZLLL(LX/1GJa;)LX/1GJb;
    .locals 18

    move-object/from16 v11, p1

    iget-object v0, v11, LX/1GJa;->LIZIZ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    const/4 v6, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/1GJb;

    iget-object v0, v11, LX/1GJa;->LJ:LX/1GJY;

    invoke-direct {v1, v0, v5, v6}, LX/1GJb;-><init>(LX/1GJY;Ljava/util/Set;I)V

    return-object v1

    :cond_0
    iget-object v1, v11, LX/1GJa;->LJII:LX/1GKK;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/1GKH;->LIZ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;)LX/1GKK;

    move-result-object v1

    :cond_1
    iget-boolean v0, v11, LX/1GJa;->LJFF:Z

    const/4 v3, 0x1

    if-nez v0, :cond_11

    iget-boolean v0, v11, LX/1GJa;->LIZLLL:Z

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x2

    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    sget-object v4, LX/1GKW;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_9

    invoke-virtual {v10, v11}, LX/1GJX;->LJ(LX/1GJa;)LX/1GJb;

    move-result-object v0

    :goto_1
    iget-object v4, v11, LX/1GJa;->LJI:LX/1GKR;

    if-nez v4, :cond_6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1GKK;->getTarget()LX/1GKR;

    move-result-object v5

    :cond_2
    :goto_2
    sget-object v4, LX/1GKR;->DUAL:LX/1GKR;

    if-ne v5, v4, :cond_3

    iget-object v4, v0, LX/1GJb;->LIZ:LX/1GJY;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v16, 0xff7ff

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v7

    move v12, v7

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v4 .. v16}, LX/1GJY;->LIZ(LX/1GJY;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1GJg;LX/1GJg;ZZLX/1Ea0;Ljava/util/List;Ljava/lang/String;I)LX/1GJY;

    move-result-object v6

    iget-object v5, v0, LX/1GJb;->LIZIZ:LX/1GK1;

    iget-object v4, v0, LX/1GJb;->LIZJ:Ljava/util/Set;

    new-instance v0, LX/1GJb;

    invoke-direct {v0, v6, v5, v4}, LX/1GJb;-><init>(LX/1GJY;LX/1GK1;Ljava/util/Set;)V

    :cond_3
    iget-object v5, v0, LX/1GJb;->LIZ:LX/1GJY;

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    sget-object v4, LX/1GKe;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_4

    if-ne v1, v2, :cond_5

    const-string v16, "ttpay_and_moneyplus"

    :goto_3
    const v17, 0x7ffff

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v8

    move v13, v8

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v5 .. v17}, LX/1GJY;->LIZ(LX/1GJY;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1GJg;LX/1GJg;ZZLX/1Ea0;Ljava/util/List;Ljava/lang/String;I)LX/1GJY;

    move-result-object v3

    iget-object v2, v0, LX/1GJb;->LIZIZ:LX/1GK1;

    iget-object v1, v0, LX/1GJb;->LIZJ:Ljava/util/Set;

    new-instance v0, LX/1GJb;

    invoke-direct {v0, v3, v2, v1}, LX/1GJb;-><init>(LX/1GJY;LX/1GK1;Ljava/util/Set;)V

    return-object v0

    :cond_4
    const-string v16, "money_plus"

    goto :goto_3

    :cond_5
    const-string v16, ""

    goto :goto_3

    :cond_6
    move-object v5, v4

    goto :goto_2

    :cond_7
    invoke-static {v11}, LX/1GJX;->LIZJ(LX/1GJa;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1GJc;->ILLEGAL_JOINT_RESULT:LX/1GJc;

    invoke-static {v0}, LX/1GJX;->LIZIZ(LX/1GJc;)LX/1GJb;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-virtual {v10, v11}, LX/1GJX;->LJ(LX/1GJa;)LX/1GJb;

    move-result-object v0

    goto :goto_1

    :cond_9
    sget-object v0, LX/1GJc;->ILLEGAL_JOINT_RESULT:LX/1GJc;

    invoke-static {v0}, LX/1GJX;->LIZIZ(LX/1GJc;)LX/1GJb;

    move-result-object v0

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_10

    sget-object v4, LX/1GKW;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    iget-object v4, v11, LX/1GJa;->LIZJ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v4, :cond_e

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->primaryButtonSchema:Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_4
    invoke-static {v11}, LX/1GJX;->LIZJ(LX/1GJa;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_d

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->secondaryButtonSchema:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_5
    new-instance v0, LX/1GJb;

    iget-object v7, v11, LX/1GJa;->LJ:LX/1GJY;

    iget-object v4, v7, LX/1GJY;->LJII:LX/1GJg;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/1GJg;->LIZ:Ljava/lang/String;

    new-instance v12, LX/1GJg;

    invoke-direct {v12, v4, v9}, LX/1GJg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v4, v7, LX/1GJY;->LJIIIIZZ:LX/1GJg;

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/1GJg;->LIZ:Ljava/lang/String;

    new-instance v13, LX/1GJg;

    invoke-direct {v13, v4, v8}, LX/1GJg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v14, LX/1Ea0;->RESULT_PAGE:LX/1Ea0;

    iget-object v4, v11, LX/1GJa;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/1G8L;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x8

    invoke-static/range {v10 .. v16}, LX/1GJX;->LIZ(LX/1GJX;LX/1GJa;LX/1GJg;LX/1GJg;LX/1Ea0;Ljava/util/List;I)LX/1GJY;

    move-result-object v4

    invoke-direct {v0, v4, v5, v6}, LX/1GJb;-><init>(LX/1GJY;Ljava/util/Set;I)V

    goto/16 :goto_1

    :cond_b
    move-object v13, v5

    goto :goto_7

    :cond_c
    move-object v12, v5

    goto :goto_6

    :cond_d
    move-object v8, v5

    goto :goto_5

    :cond_e
    move-object v9, v5

    goto :goto_4

    :cond_f
    invoke-virtual {v10, v11}, LX/1GJX;->LJ(LX/1GJa;)LX/1GJb;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v10, v11}, LX/1GJX;->LJ(LX/1GJa;)LX/1GJb;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    :pswitch_3
    sget-object v0, LX/1GJc;->RESULT_POLICY_INVALID:LX/1GJc;

    invoke-static {v0}, LX/1GJX;->LIZIZ(LX/1GJc;)LX/1GJb;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final LJ(LX/1GJa;)LX/1GJb;
    .locals 10

    new-instance v2, LX/1GJb;

    move-object v4, p1

    iget-object v0, v4, LX/1GJa;->LJ:LX/1GJY;

    iget-object v5, v0, LX/1GJY;->LJII:LX/1GJg;

    const/4 v6, 0x0

    const/16 v9, 0x3c

    move-object v3, p0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, LX/1GJX;->LIZ(LX/1GJX;LX/1GJa;LX/1GJg;LX/1GJg;LX/1Ea0;Ljava/util/List;I)LX/1GJY;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v6, v0}, LX/1GJb;-><init>(LX/1GJY;Ljava/util/Set;I)V

    return-object v2
.end method
