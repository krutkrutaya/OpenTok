.class public final LX/13Xf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CPj;


# instance fields
.field public final LIZ:Landroid/telephony/CellInfoNr;


# direct methods
.method public constructor <init>(Landroid/telephony/CellInfoNr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Xf;->LIZ:Landroid/telephony/CellInfoNr;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 24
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

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/13Xf;->LIZ:Landroid/telephony/CellInfoNr;

    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object v7

    check-cast v7, Landroid/telephony/CellIdentityNr;

    iget-object v2, v8, LX/13Xf;->LIZ:Landroid/telephony/CellInfoNr;

    new-instance v4, LX/03Iq;

    const-string v6, "dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulO19wxEDkzz3a8g/wYcOZmjIfRq+Yf6G7Pw69bDQsqbwblKEuDK2tg5miv6PNqJGMwxgg"

    const/4 v13, 0x0

    invoke-direct {v4, v6, v13}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, LX/03OO;

    invoke-direct {v9}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v14, v3, [Ljava/lang/Object;

    new-instance v1, LX/03OU;

    const-string v0, "()Landroid/telephony/CellSignalStrength;"

    invoke-direct {v1, v3, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v10, 0x283f

    const-string v17, "android/telephony/CellInfoNr"

    const-string v18, "getCellSignalStrength"

    const-string v21, "android.telephony.CellSignalStrength"

    move-object v15, v9

    move/from16 v16, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v22, v1

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_8

    const-string v11, "android/telephony/CellInfoNr"

    const-string v12, "getCellSignalStrength"

    const/4 v0, 0x0

    move/from16 v17, v3

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v17}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v5, v4, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Landroid/telephony/CellSignalStrength;

    :goto_0
    check-cast v5, Landroid/telephony/CellSignalStrengthNr;

    const/16 v1, 0x9

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "type"

    const-string v2, "nr"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v0

    invoke-virtual {v7}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0CPT;->LIZ(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "mcc"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-virtual {v7}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0CPT;->LIZ(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "mnc"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v1, v2

    new-instance v2, LX/03Iq;

    invoke-direct {v2, v6, v13}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    new-array v10, v0, [Ljava/lang/Object;

    new-instance v4, LX/03OU;

    const-string v3, "()I"

    invoke-direct {v4, v0, v3, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v13, 0x282e

    const-string v14, "android/telephony/CellIdentityNr"

    const-string v15, "getPci"

    const-string v18, "int"

    move-object v12, v12

    move v13, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v19, v4

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v9

    iget-boolean v2, v9, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_6

    const/16 v16, 0x0

    const-string v14, "android/telephony/CellIdentityNr"

    const-string v15, "getPci"

    const/4 v2, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v20, v0

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v4, v9, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v4, "pci"

    invoke-direct {v9, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v9, v1, v4

    new-instance v9, LX/03Iq;

    const/4 v4, 0x0

    invoke-direct {v9, v6, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    new-array v4, v0, [Ljava/lang/Object;

    new-instance v0, LX/03OU;

    invoke-direct {v0, v2, v3, v9}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x282f

    const-string v12, "android/telephony/CellIdentityNr"

    const-string v13, "getTac"

    const-string v16, "int"

    move-object v10, v10

    move v11, v11

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v9

    iget-boolean v3, v9, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_4

    const/4 v14, 0x0

    const-string v12, "android/telephony/CellIdentityNr"

    const-string v13, "getTac"

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move/from16 v18, v2

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v9, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "tac"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v1, v0

    invoke-virtual {v7}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "earfcn"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v1, v0

    new-instance v9, LX/03Iq;

    const/4 v0, 0x0

    invoke-direct {v9, v6, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, LX/03OO;

    invoke-direct {v11}, LX/03OO;-><init>()V

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v0, LX/03OU;

    const-string v4, "()J"

    invoke-direct {v0, v2, v4, v9}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v12, 0x282d

    const-string v13, "android/telephony/CellIdentityNr"

    const-string v14, "getNci"

    const-string v17, "long"

    move-object v11, v11

    move v12, v12

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v4, v6, LX/03Of;->LIZ:Z

    if-eqz v4, :cond_2

    const/4 v15, 0x0

    const-string v13, "android/telephony/CellIdentityNr"

    const-string v14, "getNci"

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move/from16 v19, v2

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v6, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "nci"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v1, v0

    invoke-virtual {v5}, Landroid/telephony/CellSignalStrengthNr;->getDbm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "dbm"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v1, v0

    iget-object v0, v8, LX/13Xf;->LIZ:Landroid/telephony/CellInfoNr;

    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_registered"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v2, v1, v0

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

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
    iget-object v4, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_3

    aget-object v2, v4, v2

    if-eqz v2, :cond_3

    move-object v7, v2

    check-cast v7, Landroid/telephony/CellIdentityNr;

    :cond_3
    invoke-virtual {v7}, Landroid/telephony/CellIdentityNr;->getNci()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v13, "android/telephony/CellIdentityNr"

    const-string v14, "getNci"

    const/16 v19, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_3

    :cond_4
    iget-object v3, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v3, :cond_5

    aget-object v3, v3, v2

    if-eqz v3, :cond_5

    check-cast v3, Landroid/telephony/CellIdentityNr;

    :goto_5
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getTac()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v12, "android/telephony/CellIdentityNr"

    const-string v13, "getTac"

    const/16 v18, 0x1

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_2

    :cond_5
    move-object v3, v7

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    iget-object v9, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v9, :cond_7

    aget-object v9, v9, v0

    if-eqz v9, :cond_7

    check-cast v9, Landroid/telephony/CellIdentityNr;

    :goto_6
    invoke-virtual {v9}, Landroid/telephony/CellIdentityNr;->getPci()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v14, "android/telephony/CellIdentityNr"

    const-string v15, "getPci"

    const/16 v20, 0x1

    move-object v12, v12

    move v13, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_1

    :cond_7
    move-object v9, v7

    goto :goto_6

    :cond_8
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_9

    aget-object v0, v0, v3

    if-eqz v0, :cond_9

    move-object v2, v0

    check-cast v2, Landroid/telephony/CellInfoNr;

    :cond_9
    invoke-virtual {v2}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    move-result-object v5

    const-string v17, "android/telephony/CellInfoNr"

    const-string v18, "getCellSignalStrength"

    const/16 v23, 0x1

    const/16 v16, 0x283f

    const/4 v0, 0x0

    move-object v15, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_0

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    return-object v3
.end method
