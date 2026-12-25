.class public final LX/0BT9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BTC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;
    .locals 17

    move-object/from16 v13, p1

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_1

    return-object v14

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BTC;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v2, 0x3d

    move-object/from16 v12, p2

    if-eqz v3, :cond_3

    new-instance v1, LX/0BTC;

    invoke-static {v14}, LX/0BT6;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :cond_2
    invoke-direct {v1, v3, v14}, LX/0BTC;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v11, LX/0BTD;

    invoke-direct {v11, v13, v12}, LX/0BTD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/Stack;

    invoke-direct {v9}, Ljava/util/Stack;-><init>()V

    :goto_1
    move-object v8, v14

    move-object v7, v14

    const/4 v6, -0x1

    const/4 v5, -0x1

    :goto_2
    iget v4, v11, LX/0BTD;->LJ:I

    iget v0, v11, LX/0BTD;->LIZLLL:I

    move/from16 v16, v0

    const-string/jumbo v3, "syntax error: "

    move-object/from16 v15, p0

    move/from16 v0, v16

    if-ge v4, v0, :cond_20

    iget-object v2, v11, LX/0BTD;->LIZJ:[C

    aget-char v1, v2, v4

    const/16 v0, 0x3a

    if-nez v14, :cond_1d

    if-nez v8, :cond_17

    if-nez v7, :cond_12

    const/16 v15, 0x30

    move v15, v15

    if-gt v15, v1, :cond_6

    if-ge v1, v0, :cond_7

    :cond_4
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    :goto_3
    iget v0, v11, LX/0BTD;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0BTD;->LJ:I

    goto :goto_2

    :cond_6
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v0, 0x40

    if-ne v1, v0, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    const/16 v0, 0x61

    if-gt v0, v1, :cond_a

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_b

    :cond_9
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    const/16 v0, 0x5f

    if-eq v1, v0, :cond_9

    const/16 v0, 0x41

    if-gt v0, v1, :cond_b

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v5, v4, 0x1

    move/from16 v0, v16

    if-ge v5, v0, :cond_e

    aget-char v2, v2, v5

    const/16 v0, 0x3d

    if-ne v2, v0, :cond_f

    const/16 v0, 0x21

    if-eq v1, v0, :cond_11

    packed-switch v1, :pswitch_data_0

    :cond_c
    sget-object v0, LX/0Aev;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BRk;

    iget-object v0, v5, LX/0BRk;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_d

    iget-object v0, v5, LX/0BRk;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const/4 v0, 0x0

    aget-char v0, v2, v0

    if-ne v0, v1, :cond_d

    iget v0, v11, LX/0BTD;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0BTD;->LJ:I

    goto/16 :goto_8

    :cond_e
    const/4 v2, 0x0

    :cond_f
    const/16 v0, 0x26

    if-ne v1, v0, :cond_10

    if-ne v2, v0, :cond_c

    add-int/lit8 v0, v4, 0x2

    iput v0, v11, LX/0BTD;->LJ:I

    sget-object v5, LX/0Aev;->LLJL:LX/0BSO;

    goto/16 :goto_8

    :cond_10
    const/16 v0, 0x7c

    if-ne v1, v0, :cond_c

    if-ne v2, v0, :cond_c

    add-int/lit8 v0, v4, 0x2

    iput v0, v11, LX/0BTD;->LJ:I

    sget-object v5, LX/0Aev;->LLJLIL:LX/0BSP;

    goto/16 :goto_8

    :pswitch_0
    add-int/lit8 v0, v4, 0x2

    iput v0, v11, LX/0BTD;->LJ:I

    sget-object v5, LX/0Aev;->LLJJJJLIIL:LX/0BS6;

    goto/16 :goto_8

    :pswitch_1
    add-int/lit8 v0, v4, 0x2

    iput v0, v11, LX/0BTD;->LJ:I

    sget-object v5, LX/0Aev;->LLJJL:LX/0BSK;

    goto/16 :goto_8

    :pswitch_2
    add-int/lit8 v0, v4, 0x2

    iput v0, v11, LX/0BTD;->LJ:I

    sget-object v5, LX/0Aev;->LLJJJJJIL:LX/0BS2;

    goto/16 :goto_8

    :cond_11
    add-int/lit8 v0, v4, 0x2

    iput v0, v11, LX/0BTD;->LJ:I

    sget-object v5, LX/0Aev;->LLJJLIIIJLLLLLLLZ:LX/0BSL;

    goto/16 :goto_8

    :cond_12
    const/16 v2, 0x30

    if-gt v2, v1, :cond_15

    if-lt v1, v0, :cond_13

    const/16 v2, 0x61

    if-gt v2, v1, :cond_14

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_24

    :cond_13
    :goto_5
    if-eqz v7, :cond_5

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_14
    const/16 v2, 0x5f

    if-eq v1, v2, :cond_13

    const/16 v2, 0x41

    if-gt v2, v1, :cond_15

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_24

    goto :goto_5

    :cond_15
    const/16 v2, 0x2e

    if-ne v1, v2, :cond_16

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_16
    if-ne v1, v0, :cond_24

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "android"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v7, :cond_5

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_17
    const/16 v2, 0x30

    if-gt v2, v1, :cond_1a

    if-lt v1, v0, :cond_18

    const/16 v2, 0x61

    if-gt v2, v1, :cond_19

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_1c

    :cond_18
    :goto_6
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_19
    const/16 v2, 0x5f

    if-eq v1, v2, :cond_18

    const/16 v2, 0x41

    if-gt v2, v1, :cond_1a

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_1c

    goto :goto_6

    :cond_1a
    const/16 v2, 0x2f

    if-ne v1, v2, :cond_1b

    const/4 v0, -0x1

    if-ne v6, v0, :cond_1c

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_1b
    if-ne v1, v0, :cond_1c

    const-string v2, "@android"

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v11, v6, v15, v8}, LX/0BTD;->LIZ(ILandroid/content/Context;Ljava/lang/StringBuilder;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_8

    :cond_1d
    const/16 v2, 0x30

    if-gt v2, v1, :cond_1e

    if-ge v1, v0, :cond_1f

    :goto_7
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_1e
    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1f

    goto :goto_7

    :cond_1f
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_8

    :cond_20
    if-eqz v14, :cond_21

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_8

    :cond_21
    if-eqz v8, :cond_22

    invoke-virtual {v11, v6, v15, v8}, LX/0BTD;->LIZ(ILandroid/content/Context;Ljava/lang/StringBuilder;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_8

    :cond_22
    if-eqz v7, :cond_23

    invoke-virtual {v11, v5, v15, v7}, LX/0BTD;->LIZIZ(ILandroid/content/Context;Ljava/lang/StringBuilder;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_8

    :cond_23
    const/4 v5, 0x0

    goto :goto_8

    :cond_24
    invoke-virtual {v11, v5, v15, v7}, LX/0BTD;->LIZIZ(ILandroid/content/Context;Ljava/lang/StringBuilder;)Ljava/lang/Object;

    move-result-object v5

    :goto_8
    const-string v4, "parentheses mismatched: "

    if-eqz v5, :cond_35

    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_26

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_9
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_26
    instance-of v0, v5, LX/0BTE;

    if-eqz v0, :cond_27

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    instance-of v0, v5, LX/0BRk;

    if-eqz v0, :cond_34

    check-cast v5, LX/0BRk;

    iget v0, v5, LX/0BRk;->LJ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    invoke-virtual {v9, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_28
    sget-object v0, LX/0Aev;->LLJLLIL:LX/0BSU;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0Aev;->LLJLILLLLZIIL:LX/0BSR;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v9, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_29
    sget-object v0, LX/0Aev;->LLJLL:LX/0BST;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget v0, v5, LX/0BRk;->LIZLLL:I

    if-nez v0, :cond_2a

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2a
    :goto_a
    invoke-virtual {v9}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v9}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BRk;

    iget v1, v5, LX/0BRk;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2c

    iget v1, v5, LX/0BRk;->LIZIZ:I

    iget v0, v2, LX/0BRk;->LIZIZ:I

    if-le v1, v0, :cond_2d

    :cond_2b
    invoke-virtual {v9, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_2c
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2b

    iget v1, v5, LX/0BRk;->LIZIZ:I

    iget v0, v2, LX/0BRk;->LIZIZ:I

    if-ge v1, v0, :cond_2b

    :cond_2d
    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2e
    :goto_b
    invoke-virtual {v9}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v9}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Aev;->LLJLILLLLZIIL:LX/0BSR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2f
    invoke-virtual {v9}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v9}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRk;

    iget v0, v0, LX/0BRk;->LJ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_30
    :goto_c
    invoke-virtual {v9}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v9}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Aev;->LLJLILLLLZIIL:LX/0BSR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_31
    invoke-virtual {v9}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comma misplaced or parentheses mismatched: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_32
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, LX/0BTD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0BTD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_33
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_34
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unknown token "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_35
    :goto_d
    invoke-virtual {v9}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRk;

    sget-object v0, LX/0Aev;->LLJLILLLLZIIL:LX/0BSR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iget v0, v1, LX/0BRk;->LIZJ:I

    if-eqz v0, :cond_36

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_36
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_37
    const/16 v2, 0x3d

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v2, 0x0

    return-object v2

    :cond_39
    sget-object v0, LX/0BTC;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0BTC;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0BT6;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_3a
    invoke-direct {v2, v10, v1}, LX/0BTC;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
