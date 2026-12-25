.class public final LX/1m3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1m3z;


# direct methods
.method public constructor <init>(LX/1m3z;)V
    .locals 0

    iput-object p1, p0, LX/1m3y;->LL:LX/1m3z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1m3y;->LL:LX/1m3z;

    iget-object v0, v6, LX/1m3z;->LJIIJ:LX/1mDT;

    move-object/from16 v17, v0

    if-eqz v17, :cond_1

    iget-object v0, v6, LX/1m3z;->LJIIJJI:LX/0RaR;

    move-object/from16 v19, v0

    if-eqz v19, :cond_1

    iget-object v1, v6, LX/1m3z;->LJIIL:LX/1m3w;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1m3w;->LIZ:LX/0PQe;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/1m3w;->LIZIZ:LX/0PQe;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/1m3w;->LIZJ:LX/1AFy;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/1m3w;->LIZLLL:LX/0Rhp;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/1m3w;->LJ:LX/1AG0;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/1m3w;->LJFF:LX/1AG1;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/1m5N;->LIZ(Ljava/lang/String;)LX/1m5M;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    iget-object v0, v6, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/1m5N;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v6, LX/1m3z;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget v1, v6, LX/1m3z;->LJFF:I

    iget-object v0, v6, LX/1m3z;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_0

    if-nez v4, :cond_6e

    :cond_0
    if-nez v2, :cond_6e

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v1, v6, LX/1m3z;->LJFF:I

    iget-object v0, v6, LX/1m3z;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v6}, LX/1m3z;->LJFF(LX/1m3z;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v7

    goto :goto_2

    :cond_3
    iget-boolean v4, v0, LX/1m5M;->LIZJ:Z

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/1m3z;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget-object v2, v6, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-boolean v0, v2, LX/1m4G;->LJIIJ:Z

    const/4 v7, 0x3

    const/4 v3, 0x2

    if-nez v0, :cond_5c

    sget-object v2, LX/1m4F;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_5b

    iget v1, v6, LX/1m3z;->LJIILLIIL:I

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_5a

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_4
    iget-object v1, v6, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-boolean v0, v1, LX/1m4G;->LJIIJ:Z

    if-eqz v0, :cond_59

    iget v0, v1, LX/1m4G;->LJ:I

    :goto_5
    if-ge v10, v0, :cond_6

    move v10, v0

    :cond_6
    iget v9, v6, LX/1m3z;->LJFF:I

    add-int/2addr v9, v10

    iget-object v0, v6, LX/1m3z;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v9, v0, :cond_7

    move v9, v0

    :cond_7
    iget-object v2, v6, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-boolean v1, v2, LX/1m4G;->LJIIJ:Z

    if-eqz v1, :cond_58

    iget-boolean v0, v2, LX/1m4G;->LJFF:Z

    :goto_6
    if-eqz v0, :cond_14

    iget v8, v6, LX/1m3z;->LJFF:I

    sub-int v11, v9, v8

    if-eqz v1, :cond_57

    iget v0, v2, LX/1m4G;->LJ:I

    :goto_7
    if-ge v11, v0, :cond_8

    move v11, v0

    :cond_8
    sget-object v7, LX/1m4A;->LIZ:LX/1m4A;

    iget-object v5, v6, LX/1m3z;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_56

    iget-boolean v0, v2, LX/1m4G;->LJI:Z

    move/from16 v20, v0

    iget v2, v2, LX/1m4G;->LJII:I

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_12

    const/4 v1, 0x0

    invoke-static {v9, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    if-gtz v2, :cond_55

    if-nez v2, :cond_37

    mul-int/lit8 v1, v11, 0x2

    const/16 v2, 0x32

    if-lt v1, v2, :cond_9

    move v2, v1

    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    if-le v2, v3, :cond_55

    :cond_a
    :goto_9
    sub-int v12, v4, v3

    if-gez v12, :cond_b

    const/4 v12, 0x0

    :cond_b
    add-int v11, v4, v3

    if-le v11, v0, :cond_c

    move v11, v0

    :cond_c
    add-int/lit16 v2, v4, -0x12c

    if-gez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    add-int/lit16 v1, v4, 0x12c

    if-le v1, v0, :cond_e

    move v1, v0

    :cond_e
    invoke-static {v2, v1, v5}, LX/1m4A;->LJFF(IILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    add-int/lit8 v13, v4, -0xa

    if-gez v13, :cond_f

    const/4 v13, 0x0

    :cond_f
    add-int/lit8 v1, v4, 0xa

    if-le v1, v0, :cond_10

    move v1, v0

    :cond_10
    invoke-static {v13, v1, v5}, LX/1m4A;->LIZLLL(IILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-lt v4, v8, :cond_15

    const/16 v23, 0x1

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v24, v23

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, LX/1m4A;->LJIIJ(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v13

    if-eqz v13, :cond_15

    if-eqz v20, :cond_11

    invoke-static {v4, v5}, LX/1m4A;->LJIIJJI(ILjava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_16

    :cond_11
    move v0, v4

    :cond_12
    :goto_a
    iget-object v1, v6, LX/1m3z;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_13

    move v0, v1

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Boundary align: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (original: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", step: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move v9, v0

    :cond_14
    iget v0, v6, LX/1m3z;->LJFF:I

    if-ne v9, v0, :cond_62

    invoke-static {v6}, LX/1m3z;->LJFF(LX/1m3z;)V

    return-void

    :cond_15
    if-eqz v20, :cond_1a

    :cond_16
    const/16 v16, 0x0

    :goto_b
    sub-int v15, v4, v16

    if-ge v15, v12, :cond_17

    add-int v13, v4, v16

    if-gt v13, v11, :cond_1a

    :cond_17
    add-int v14, v4, v16

    if-gt v14, v11, :cond_18

    if-le v14, v8, :cond_18

    invoke-static {v14, v5}, LX/1m4A;->LJIIJJI(ILjava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/16 v13, 0x8

    invoke-static {v7, v14, v2, v1, v13}, LX/1m4A;->LJ(LX/1m4A;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-le v13, v8, :cond_18

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-gt v13, v0, :cond_18

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_18
    if-lt v15, v12, :cond_19

    if-le v15, v8, :cond_19

    invoke-static {v15, v5}, LX/1m4A;->LJIIJJI(ILjava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_19

    const/16 v14, 0xc

    const/4 v13, 0x0

    invoke-static {v7, v15, v2, v13, v14}, LX/1m4A;->LJ(LX/1m4A;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-le v13, v8, :cond_19

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-gt v13, v0, :cond_19

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_a

    :cond_19
    add-int/lit8 v16, v16, 0x1

    goto :goto_b

    :cond_1a
    const/4 v15, 0x0

    :goto_c
    sub-int v0, v4, v15

    if-ge v0, v12, :cond_1d

    add-int v13, v4, v15

    if-le v13, v11, :cond_1d

    if-ge v4, v8, :cond_1c

    move v0, v8

    :goto_d
    add-int/lit8 v0, v0, 0x1

    if-le v0, v11, :cond_1b

    move v0, v11

    :cond_1b
    :goto_e
    if-gt v0, v11, :cond_20

    const/16 v23, 0x1

    move-object/from16 v21, v5

    move/from16 v22, v0

    move/from16 v24, v23

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, LX/1m4A;->LJIIJ(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v12

    if-nez v12, :cond_12

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1c
    move v0, v4

    goto :goto_d

    :cond_1d
    add-int v13, v4, v15

    if-gt v13, v11, :cond_1e

    if-le v13, v8, :cond_1e

    const/16 v23, 0x1

    move-object/from16 v21, v5

    move/from16 v22, v13

    move/from16 v24, v23

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, LX/1m4A;->LJIIJ(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v14

    if-eqz v14, :cond_1e

    goto :goto_11

    :cond_1e
    if-lt v0, v12, :cond_1f

    if-le v0, v8, :cond_1f

    const/16 v23, 0x1

    move-object/from16 v21, v5

    move/from16 v22, v0

    move/from16 v24, v23

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, LX/1m4A;->LJIIJ(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v13

    if-eqz v13, :cond_1f

    goto/16 :goto_a

    :cond_1f
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_20
    if-ge v4, v8, :cond_36

    move v13, v8

    :goto_f
    if-gtz v13, :cond_22

    const/4 v13, 0x0

    :cond_21
    :goto_10
    if-le v13, v8, :cond_11

    :goto_11
    move v0, v13

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v13, v0, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    goto :goto_10

    :cond_23
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit16 v1, v13, -0x12c

    if-gez v1, :cond_24

    const/4 v1, 0x0

    :cond_24
    add-int/lit16 v0, v13, 0x12c

    if-le v0, v14, :cond_25

    move v0, v14

    :cond_25
    invoke-static {v1, v0, v5}, LX/1m4A;->LJFF(IILjava/lang/String;)Ljava/util/List;

    move-result-object v12

    add-int/lit8 v1, v13, -0xa

    if-gez v1, :cond_26

    const/4 v1, 0x0

    :cond_26
    add-int/lit8 v0, v13, 0xa

    if-le v0, v14, :cond_27

    move v0, v14

    :cond_27
    invoke-static {v1, v0, v5}, LX/1m4A;->LIZLLL(IILjava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eqz v20, :cond_28

    sget-object v1, LX/1m4A;->LIZLLL:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    add-int/lit8 v1, v13, 0x1

    const/16 v0, 0x8

    invoke-static {v7, v1, v12, v11, v0}, LX/1m4A;->LJ(LX/1m4A;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v14, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-le v13, v14, :cond_21

    :goto_12
    move v13, v14

    goto :goto_10

    :cond_28
    if-ltz v2, :cond_29

    const/16 v0, 0x80

    if-ge v2, v0, :cond_29

    sget-object v0, LX/1m4A;->LIZIZ:[Z

    aget-boolean v0, v0, v2

    :goto_13
    if-eqz v0, :cond_2a

    add-int/lit8 v1, v13, 0x1

    const/16 v0, 0x8

    invoke-static {v7, v1, v12, v11, v0}, LX/1m4A;->LJ(LX/1m4A;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v14, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-le v13, v14, :cond_21

    goto :goto_12

    :cond_29
    sget-object v1, LX/1m4A;->LIZJ:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13

    :cond_2a
    invoke-static {v2}, LX/1m4A;->LJIIIZ(C)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x8

    invoke-static {v7, v13, v12, v11, v0}, LX/1m4A;->LJ(LX/1m4A;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v14, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto/16 :goto_10

    :cond_2b
    add-int/lit8 v2, v13, -0x1

    add-int/lit8 v1, v13, 0x1

    const/16 v18, 0x1

    :goto_14
    move/from16 v0, v18

    if-gt v0, v3, :cond_35

    if-gez v2, :cond_31

    if-ge v1, v14, :cond_35

    :cond_2c
    if-ge v1, v14, :cond_30

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v16

    const/16 v15, 0x80

    if-ltz v16, :cond_2f

    move/from16 v0, v16

    if-ge v0, v15, :cond_2f

    sget-object v0, LX/1m4A;->LIZIZ:[Z

    aget-boolean v0, v0, v16

    :goto_15
    if-nez v0, :cond_2d

    invoke-static/range {v16 .. v16}, LX/1m4A;->LJIIIZ(C)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    const/16 v0, 0x8

    invoke-static {v7, v1, v12, v11, v0}, LX/1m4A;->LJ(LX/1m4A;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_2e

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v14, :cond_2e

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto/16 :goto_10

    :cond_2e
    if-eqz v20, :cond_30

    sget-object v15, LX/1m4A;->LIZLLL:Ljava/util/Set;

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    add-int/lit8 v15, v1, 0x1

    const/16 v0, 0x8

    invoke-static {v7, v15, v12, v11, v0}, LX/1m4A;->LJ(LX/1m4A;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_30

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v14, :cond_30

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-le v13, v14, :cond_21

    goto/16 :goto_12

    :cond_2f
    sget-object v15, LX/1m4A;->LIZJ:Ljava/util/Set;

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v15, v15

    move-object v0, v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_15

    :cond_30
    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_31
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v16

    if-eqz v20, :cond_32

    sget-object v15, LX/1m4A;->LIZLLL:Ljava/util/Set;

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v15, v15

    move-object v0, v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    add-int/lit8 v15, v2, 0x1

    const/16 v0, 0x8

    move v15, v15

    move v0, v0

    invoke-static {v7, v15, v12, v11, v0}, LX/1m4A;->LJ(LX/1m4A;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_32

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v14, :cond_32

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-le v13, v14, :cond_21

    goto/16 :goto_12

    :cond_32
    if-ltz v16, :cond_34

    const/16 v15, 0x80

    move/from16 v0, v16

    if-ge v0, v15, :cond_34

    sget-object v0, LX/1m4A;->LIZIZ:[Z

    aget-boolean v0, v0, v16

    :goto_16
    if-nez v0, :cond_33

    invoke-static/range {v16 .. v16}, LX/1m4A;->LJIIIZ(C)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_33
    add-int/lit8 v15, v2, 0x1

    const/16 v0, 0x8

    invoke-static {v7, v15, v12, v11, v0}, LX/1m4A;->LJ(LX/1m4A;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_2c

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v14, :cond_2c

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-le v13, v14, :cond_21

    goto/16 :goto_12

    :cond_34
    sget-object v15, LX/1m4A;->LIZJ:Ljava/util/Set;

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v15, v15

    move-object v0, v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :cond_35
    const/16 v0, 0x8

    invoke-static {v7, v13, v12, v11, v0}, LX/1m4A;->LJ(LX/1m4A;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto/16 :goto_10

    :cond_36
    move v13, v4

    goto/16 :goto_f

    :cond_37
    add-int/lit8 v15, v4, -0x10

    if-gez v15, :cond_38

    const/4 v15, 0x0

    :cond_38
    add-int/lit8 v14, v4, 0x10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-le v14, v1, :cond_39

    move v14, v1

    :cond_39
    if-lt v15, v14, :cond_3b

    sget-object v1, LX/1m47;->UNKNOWN:LX/1m47;

    :cond_3a
    :goto_17
    sget-object v2, LX/1m49;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v3, 0x6

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3b
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x0

    :goto_18
    if-ge v15, v14, :cond_4b

    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/04JD;->LJFF(C)Z

    move-result v1

    if-nez v1, :cond_3d

    if-ltz v3, :cond_4a

    const/16 v1, 0x80

    if-ge v3, v1, :cond_4a

    sget-object v1, LX/1m4A;->LIZIZ:[Z

    aget-boolean v1, v1, v3

    :goto_19
    if-nez v1, :cond_3d

    const/16 v1, 0x4e00

    if-gt v1, v3, :cond_3f

    const v1, 0xa000

    if-ge v3, v1, :cond_3f

    :cond_3c
    :goto_1a
    sget-object v2, LX/1m47;->CJK:LX/1m47;

    :goto_1b
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1c
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    :cond_3d
    add-int/lit8 v15, v15, 0x1

    goto :goto_18

    :cond_3e
    const/4 v1, 0x0

    goto :goto_1c

    :cond_3f
    const/16 v1, 0x30a0

    const/16 v2, 0x3040

    if-gt v2, v3, :cond_40

    if-lt v3, v1, :cond_3c

    const/16 v1, 0x3100

    if-lt v3, v1, :cond_3c

    const v1, 0xac00

    if-gt v1, v3, :cond_40

    const v1, 0xd7b0

    if-ge v3, v1, :cond_41

    goto :goto_1a

    :cond_40
    const/16 v1, 0x3000

    if-gt v1, v3, :cond_42

    if-ge v3, v2, :cond_41

    goto :goto_1a

    :cond_41
    const v1, 0xff00

    if-gt v1, v3, :cond_42

    const v1, 0xfff0

    if-ge v3, v1, :cond_49

    goto :goto_1a

    :cond_42
    const/16 v1, 0x80

    if-ltz v3, :cond_49

    if-lt v3, v1, :cond_43

    const/16 v2, 0x100

    if-gt v1, v3, :cond_49

    if-lt v3, v2, :cond_43

    const/16 v1, 0x180

    if-gt v2, v3, :cond_49

    if-lt v3, v1, :cond_43

    const/16 v1, 0x250

    if-lt v3, v1, :cond_43

    const/16 v1, 0x1e00

    if-gt v1, v3, :cond_44

    const/16 v1, 0x1f00

    if-ge v3, v1, :cond_46

    :cond_43
    sget-object v2, LX/1m47;->LATIN:LX/1m47;

    goto :goto_1b

    :cond_44
    const/16 v1, 0x600

    if-gt v1, v3, :cond_47

    const/16 v1, 0x700

    if-lt v3, v1, :cond_45

    const/16 v1, 0x750

    if-gt v1, v3, :cond_47

    const/16 v1, 0x780

    if-lt v3, v1, :cond_45

    const/16 v1, 0x8a0

    if-gt v1, v3, :cond_47

    const/16 v1, 0x900

    if-ge v3, v1, :cond_46

    :cond_45
    :goto_1d
    sget-object v2, LX/1m47;->ARABIC:LX/1m47;

    goto :goto_1b

    :cond_46
    const v1, 0xfb50

    if-gt v1, v3, :cond_47

    const v1, 0xfe00

    if-lt v3, v1, :cond_45

    const v1, 0xfe70

    if-gt v1, v3, :cond_47

    const v1, 0xff00

    if-ge v3, v1, :cond_49

    goto :goto_1d

    :cond_47
    const/16 v2, 0x400

    const/16 v1, 0x500

    if-gt v2, v3, :cond_49

    if-lt v3, v1, :cond_48

    const/16 v1, 0x530

    if-lt v3, v1, :cond_48

    const/16 v1, 0x2de0

    if-gt v1, v3, :cond_49

    const/16 v1, 0x2e00

    if-lt v3, v1, :cond_48

    const v1, 0xa640

    if-gt v1, v3, :cond_49

    const v1, 0xa6a0

    if-ge v3, v1, :cond_49

    :cond_48
    sget-object v2, LX/1m47;->CYRILLIC:LX/1m47;

    goto/16 :goto_1b

    :cond_49
    sget-object v2, LX/1m47;->UNKNOWN:LX/1m47;

    goto/16 :goto_1b

    :cond_4a
    sget-object v2, LX/1m4A;->LIZJ:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_19

    :cond_4b
    if-nez v12, :cond_4c

    sget-object v1, LX/1m47;->UNKNOWN:LX/1m47;

    goto/16 :goto_17

    :cond_4c
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4f

    const/4 v3, 0x0

    :cond_4d
    :goto_1e
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_52

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    int-to-float v1, v12

    div-float/2addr v2, v1

    const v1, 0x3f333333    # 0.7f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_52

    if-eqz v3, :cond_4e

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m47;

    if-nez v1, :cond_3a

    :cond_4e
    sget-object v1, LX/1m47;->UNKNOWN:LX/1m47;

    goto/16 :goto_17

    :cond_4f
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_50
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v2, v1, :cond_51

    move v2, v1

    move-object v3, v14

    :cond_51
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_50

    goto :goto_1e

    :cond_52
    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_53

    sget-object v1, LX/1m47;->MIXED:LX/1m47;

    goto/16 :goto_17

    :cond_53
    sget-object v1, LX/1m47;->UNKNOWN:LX/1m47;

    goto/16 :goto_17

    :pswitch_0
    new-instance v12, LX/1m46;

    const v2, 0x3dcccccd    # 0.1f

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1, v3}, LX/1m46;-><init>(FII)V

    goto :goto_1f

    :pswitch_1
    new-instance v12, LX/1m46;

    const/16 v3, 0x20

    const v2, 0x3ecccccd    # 0.4f

    const/16 v1, 0x8

    invoke-direct {v12, v2, v1, v3}, LX/1m46;-><init>(FII)V

    goto :goto_1f

    :pswitch_2
    new-instance v12, LX/1m46;

    const v2, 0x3e99999a    # 0.3f

    const/16 v1, 0x14

    invoke-direct {v12, v2, v3, v1}, LX/1m46;-><init>(FII)V

    goto :goto_1f

    :pswitch_3
    new-instance v12, LX/1m46;

    const v2, 0x3eb33333    # 0.35f

    const/16 v1, 0x18

    invoke-direct {v12, v2, v3, v1}, LX/1m46;-><init>(FII)V

    goto :goto_1f

    :pswitch_4
    new-instance v12, LX/1m46;

    const/4 v3, 0x4

    const/high16 v2, 0x3e800000    # 0.25f

    const/16 v1, 0x10

    invoke-direct {v12, v2, v3, v1}, LX/1m46;-><init>(FII)V

    goto :goto_1f

    :pswitch_5
    new-instance v12, LX/1m46;

    const v3, 0x3e4ccccd    # 0.2f

    const/16 v2, 0xc

    const/4 v1, 0x3

    invoke-direct {v12, v3, v1, v2}, LX/1m46;-><init>(FII)V

    :goto_1f
    int-to-float v2, v11

    iget v1, v12, LX/1m46;->LIZ:F

    mul-float/2addr v1, v2

    float-to-int v11, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    float-to-int v3, v2

    const/16 v1, 0x8

    if-ge v3, v1, :cond_54

    const/16 v3, 0x8

    :cond_54
    iget v2, v12, LX/1m46;->LIZIZ:I

    iget v1, v12, LX/1m46;->LIZJ:I

    invoke-static {v11, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    if-lt v1, v3, :cond_a

    move v3, v1

    goto/16 :goto_9

    :cond_55
    move v3, v2

    goto/16 :goto_9

    :cond_56
    sget-boolean v20, LX/1m4F;->LIZLLL:Z

    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_57
    const/16 v0, 0xa

    goto/16 :goto_7

    :cond_58
    sget-boolean v0, LX/1m4F;->LIZJ:Z

    goto/16 :goto_6

    :cond_59
    const/16 v0, 0xa

    goto/16 :goto_5

    :cond_5a
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_5b
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_5c
    sget-object v1, LX/1m4I;->Companion:LX/1m4H;

    iget v0, v2, LX/1m4G;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5f

    if-eq v0, v4, :cond_5e

    sget-object v0, LX/1m4I;->FIXED:LX/1m4I;

    :goto_20
    sget-object v1, LX/1m3x;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_61

    if-ne v0, v3, :cond_6d

    iget-object v0, v6, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-object v2, v0, LX/1m4G;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_60

    iget v1, v6, LX/1m3z;->LJIILLIIL:I

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_5d

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto/16 :goto_4

    :cond_5d
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_5e
    sget-object v0, LX/1m4I;->PARAM_BASED:LX/1m4I;

    goto :goto_20

    :cond_5f
    sget-object v0, LX/1m4I;->FIXED:LX/1m4I;

    goto :goto_20

    :cond_60
    iget-object v0, v6, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget v10, v0, LX/1m4G;->LIZLLL:I

    goto/16 :goto_4

    :cond_61
    iget-object v0, v6, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget v10, v0, LX/1m4G;->LIZLLL:I

    goto/16 :goto_4

    :cond_62
    invoke-virtual {v6, v9}, LX/1m3z;->LJII(I)V

    iget v0, v6, LX/1m3z;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1m3z;->LJIILLIIL:I

    iget-object v1, v6, LX/1m3z;->LJ:Ljava/lang/String;

    iget v0, v6, LX/1m3z;->LJFF:I

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-boolean v0, v0, LX/1m4G;->LJIIIZ:Z

    xor-int/lit8 v2, v0, 0x1

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0, v3, v2}, LX/1m3z;->LIZIZ(LX/1mDT;LX/0RaR;Ljava/lang/String;Z)LX/0RcB;

    move-result-object v18

    if-eqz v18, :cond_65

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v10, 0x0

    move-object/from16 v17, v17

    move-object/from16 v19, v32

    move-object/from16 v20, v31

    move-object/from16 v21, v30

    move-object/from16 v22, v29

    move-object/from16 v23, v28

    move-object/from16 v24, v27

    invoke-static/range {v17 .. v24}, LX/1m3z;->LJI(LX/1mDT;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual/range {v17 .. v17}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    :cond_63
    iget-object v1, v6, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/1mDT;->LLLII:LX/1m4G;

    iget-boolean v0, v0, LX/1m4G;->LJIIIIZZ:Z

    if-eqz v0, :cond_65

    sget-object v0, LX/1m43;->LIZ:LX/02zH;

    if-eqz v1, :cond_6c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_22
    const-string v9, ""

    if-nez v2, :cond_64

    move-object v2, v9

    :cond_64
    invoke-virtual/range {v17 .. v17}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_65

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/1m43;->LIZJ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1m42;

    if-nez v7, :cond_66

    new-instance v0, LX/1m42;

    invoke-direct {v0, v8}, LX/1m42;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1m42;

    move-object v11, v4

    if-nez v7, :cond_67

    :cond_65
    :goto_23
    invoke-static {v6}, LX/1m3z;->LJFF(LX/1m3z;)V

    return-void

    :cond_66
    iget-object v2, v7, LX/1m42;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v7, LX/1m42;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v2, v10, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    :cond_67
    if-nez v11, :cond_6b

    iget-object v2, v7, LX/1m42;->LIZJ:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    :goto_24
    iput-object v8, v7, LX/1m42;->LIZ:Ljava/lang/CharSequence;

    iput-object v9, v7, LX/1m42;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1m42;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    sget-object v2, LX/1m43;->LIZLLL:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_69

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_6a

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6a
    invoke-static {v5}, LX/1m43;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/1m43;->LJ:Z

    if-nez v0, :cond_65

    const/4 v0, 0x1

    sput-boolean v0, LX/1m43;->LJ:Z

    sget-object v1, LX/1m43;->LIZIZ:LX/03SV;

    new-instance v0, LX/1mCQ;

    invoke-direct {v0, v4}, LX/1mCQ;-><init>(LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_23

    :cond_6b
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_68

    iget-object v2, v7, LX/1m42;->LIZJ:Ljava/util/Map;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_6c
    move-object v2, v4

    goto/16 :goto_22

    :cond_6d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6e
    iget-object v2, v6, LX/1m3z;->LJ:Ljava/lang/String;

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0, v2, v3}, LX/1m3z;->LIZIZ(LX/1mDT;LX/0RaR;Ljava/lang/String;Z)LX/0RcB;

    move-result-object v14

    iget-object v4, v6, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-boolean v2, v4, LX/1m4G;->LJIIJJI:Z

    const-wide/16 v0, 0x2ee

    if-eqz v2, :cond_74

    iget-object v2, v6, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v2, :cond_6f

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :cond_6f
    iget-wide v2, v6, LX/1m3z;->LJIIIZ:J

    iget-boolean v4, v4, LX/1m4G;->LJIIIIZZ:Z

    if-nez v4, :cond_70

    const-wide/16 v0, 0x0

    :cond_70
    iget-object v5, v6, LX/1m3z;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v5, :cond_71

    iget-object v4, v6, LX/1m3z;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_71
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v8, LX/1m40;

    move-object v9, v6

    move-object v10, v4

    move-wide v11, v2

    move-object v13, v7

    move-object/from16 v15, v17

    move-object/from16 v16, v32

    move-object/from16 v17, v31

    move-object/from16 v18, v30

    move-object/from16 v19, v29

    move-object/from16 v20, v28

    move-object/from16 v21, v27

    invoke-direct/range {v8 .. v21}, LX/1m40;-><init>(LX/1m3z;LX/03KJ;JLjava/lang/String;LX/0RcB;LX/1mDT;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    iput-object v8, v4, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v8, v6, LX/1m3z;->LJIIIIZZ:Ljava/lang/Runnable;

    iget-object v2, v6, LX/1m3z;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_25
    iget-object v0, v6, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_73

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_26
    invoke-static {v1, v0}, LX/1m5N;->LIZJ(Ljava/lang/String;Z)V

    sget-object v2, LX/1m4g;->LIZ:LX/1m4g;

    iget-object v1, v6, LX/1m3z;->LJIILJJIL:Ljava/lang/Long;

    iget-object v0, v6, LX/1m3z;->LJIILL:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1m4g;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;)LX/1m5U;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, LX/1m5U;->LIZJ()V

    :cond_72
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1m3z;->LJI:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/1m3z;->LJIIJ:LX/1mDT;

    iput-object v0, v6, LX/1m3z;->LJIIJJI:LX/0RaR;

    iput-object v0, v6, LX/1m3z;->LJIIL:LX/1m3w;

    return-void

    :cond_73
    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_26

    :cond_74
    iget-object v3, v6, LX/1m3z;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LX/1m41;

    move-object v2, v5

    const-wide/16 v0, 0x2ee

    move-object v6, v6

    move-object/from16 v7, v17

    move-object/from16 v8, v32

    move-object/from16 v9, v31

    move-object/from16 v10, v30

    move-object/from16 v11, v29

    move-object/from16 v12, v28

    move-object/from16 v13, v27

    invoke-direct/range {v5 .. v13}, LX/1m41;-><init>(LX/1m3z;LX/1mDT;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_25

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "IncrementalTypewriterManager@aeca.typeRunnableReusable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1m3y;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
