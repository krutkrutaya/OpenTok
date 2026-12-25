.class public final LX/13Xg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CPj;


# instance fields
.field public final LIZ:Landroid/telephony/CellInfoGsm;


# direct methods
.method public constructor <init>(Landroid/telephony/CellInfoGsm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Xg;->LIZ:Landroid/telephony/CellInfoGsm;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/13Xg;->LIZ:Landroid/telephony/CellInfoGsm;

    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v17

    iget-object v14, v7, LX/13Xg;->LIZ:Landroid/telephony/CellInfoGsm;

    new-instance v3, LX/03Iq;

    const-string v5, "dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulMl5e4knk6hrS+zfVctKZKuNw+pheSLmzf6/Ynr6N99FD6NdpMa1U30Y2pG8CYaQD3H7aaw=="

    const/4 v12, 0x0

    invoke-direct {v3, v5, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v13, v2, [Ljava/lang/Object;

    new-instance v0, LX/03OU;

    const-string v1, "()Landroid/telephony/CellSignalStrengthGsm;"

    invoke-direct {v0, v2, v1, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v9, 0x283f

    const-string v20, "android/telephony/CellInfoGsm"

    const-string v21, "getCellSignalStrength"

    const-string v24, "android.telephony.CellSignalStrengthGsm"

    move-object/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v25, v0

    invoke-virtual/range {v18 .. v25}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v1, v3, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_8

    const-string v10, "android/telephony/CellInfoGsm"

    const-string v11, "getCellSignalStrength"

    const/4 v1, 0x0

    move/from16 v16, v2

    move-object v15, v0

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v6, v3, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Landroid/telephony/CellSignalStrengthGsm;

    :goto_0
    const/16 v0, 0xa

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "type"

    const-string v2, "gsm"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v0, v1

    new-instance v2, LX/03Iq;

    invoke-direct {v2, v5, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, LX/03OO;

    invoke-direct {v11}, LX/03OO;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v4, LX/03OU;

    const-string v3, "()I"

    invoke-direct {v4, v1, v3, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v12, 0x281d

    const-string v15, "android/telephony/CellIdentityGsm"

    const-string v16, "getBsic"

    const-string v19, "int"

    move-object v13, v11

    move v14, v12

    move-object/from16 v17, v17

    move-object/from16 v18, v9

    move-object/from16 v20, v4

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v8

    iget-boolean v2, v8, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_6

    const/4 v15, 0x0

    const-string v13, "android/telephony/CellIdentityGsm"

    const-string v14, "getBsic"

    const/4 v2, 0x0

    move-object/from16 v18, v4

    move/from16 v19, v1

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v4, v8, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v4, "bid"

    invoke-direct {v8, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v8, v0, v4

    invoke-virtual/range {v17 .. v17}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0CPT;->LIZ(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v4, "mcc"

    invoke-direct {v8, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v8, v0, v4

    invoke-virtual/range {v17 .. v17}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0CPT;->LIZ(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v4, "mnc"

    invoke-direct {v8, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v8, v0, v4

    new-instance v8, LX/03Iq;

    const/4 v4, 0x0

    invoke-direct {v8, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, LX/03OO;

    invoke-direct {v11}, LX/03OO;-><init>()V

    new-array v4, v1, [Ljava/lang/Object;

    new-instance v1, LX/03OU;

    invoke-direct {v1, v2, v3, v8}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v12, 0x281f

    const-string v15, "android/telephony/CellIdentityGsm"

    const-string v16, "getLac"

    const-string v19, "int"

    move-object v13, v11

    move v14, v12

    move-object/from16 v17, v17

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v9

    iget-boolean v8, v9, LX/03Of;->LIZ:Z

    if-eqz v8, :cond_4

    const/4 v15, 0x0

    const-string v13, "android/telephony/CellIdentityGsm"

    const-string v14, "getLac"

    move-object/from16 v16, v4

    move-object/from16 v17, v17

    move-object/from16 v18, v1

    move/from16 v19, v2

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v1, v9, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, Lkotlin/Pair;

    const-string v1, "lac"

    invoke-direct {v4, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v4, v0, v1

    new-instance v8, LX/03Iq;

    const/4 v1, 0x0

    invoke-direct {v8, v5, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, LX/03OO;

    invoke-direct {v11}, LX/03OO;-><init>()V

    new-array v4, v2, [Ljava/lang/Object;

    new-instance v1, LX/03OU;

    invoke-direct {v1, v2, v3, v8}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v12, 0x281e

    const-string v15, "android/telephony/CellIdentityGsm"

    const-string v16, "getCid"

    const-string v19, "int"

    move-object v13, v11

    move v14, v12

    move-object/from16 v17, v17

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v3, v5, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_2

    const/4 v15, 0x0

    const-string v13, "android/telephony/CellIdentityGsm"

    const-string v14, "getCid"

    move-object/from16 v16, v4

    move-object/from16 v17, v17

    move-object/from16 v18, v1

    move/from16 v19, v2

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v1, v5, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "cid"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v0, v1

    invoke-virtual/range {v17 .. v17}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "earfcn"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v2, v0, v1

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "dbm"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v2, v0, v1

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthGsm;->getRssi()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "rssi"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v2, v0, v1

    iget-object v1, v7, LX/13Xg;->LIZ:Landroid/telephony/CellInfoGsm;

    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_registered"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v2, v0, v1

    invoke-static {v0}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    iget-object v3, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v3, :cond_3

    aget-object v2, v3, v2

    if-eqz v2, :cond_3

    check-cast v2, Landroid/telephony/CellIdentityGsm;

    :goto_5
    invoke-virtual {v2}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v20, "android/telephony/CellIdentityGsm"

    const-string v21, "getCid"

    const/16 v26, 0x1

    move-object/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-virtual/range {v18 .. v26}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_3

    :cond_3
    move-object/from16 v2, v17

    goto :goto_5

    :cond_4
    iget-object v8, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v8, :cond_5

    aget-object v8, v8, v2

    if-eqz v8, :cond_5

    check-cast v8, Landroid/telephony/CellIdentityGsm;

    :goto_6
    invoke-virtual {v8}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v20, "android/telephony/CellIdentityGsm"

    const-string v21, "getLac"

    const/16 v26, 0x1

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v18, v11

    move/from16 v19, v12

    invoke-virtual/range {v18 .. v26}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_2

    :cond_5
    move-object/from16 v8, v17

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    iget-object v8, v8, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v8, :cond_7

    aget-object v8, v8, v1

    if-eqz v8, :cond_7

    check-cast v8, Landroid/telephony/CellIdentityGsm;

    :goto_7
    invoke-virtual {v8}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v20, "android/telephony/CellIdentityGsm"

    const-string v21, "getBsic"

    const/16 v26, 0x1

    move-object/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    invoke-virtual/range {v18 .. v26}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v8, v17

    goto :goto_7

    :cond_8
    iget-object v1, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_9

    aget-object v1, v1, v2

    if-eqz v1, :cond_9

    move-object v14, v1

    check-cast v14, Landroid/telephony/CellInfoGsm;

    :cond_9
    invoke-virtual {v14}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v6

    const-string v20, "android/telephony/CellInfoGsm"

    const-string v21, "getCellSignalStrength"

    const/16 v26, 0x1

    const/16 v19, 0x283f

    const/4 v1, 0x0

    move-object/from16 v18, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    invoke-virtual/range {v18 .. v26}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_0

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    return-object v3
.end method
