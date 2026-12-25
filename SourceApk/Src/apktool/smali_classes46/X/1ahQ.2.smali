.class public final LX/1ahQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/1DGI;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1ahS;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0TjA;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0TjA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1ahS;",
            ">;",
            "LX/0TjA;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ahQ;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1ahQ;->LLJJIJI:LX/0TjA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1ahQ;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    iget-object v0, v1, LX/1ahQ;->LLJJIJI:LX/0TjA;

    iget-object v1, v0, LX/0TjA;->LIZIZ:LX/0Til;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ahS;

    iget-object v3, v0, LX/1ahS;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v3, 0x1

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_1f

    iget-object v6, v0, LX/1ahS;->LIZJ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_1f

    const/4 v6, 0x0

    :goto_1
    const/16 v17, 0x0

    if-nez v6, :cond_1

    iget v0, v1, LX/0Til;->LJJIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Til;->LJJIIZ:I

    const-string v19, ""

    const/16 v16, 0xce

    move-object/from16 v18, v17

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v16 .. v21}, LX/0Tqh;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, v0, LX/1ahS;->LIZIZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget v6, v1, LX/0Til;->LJJI:I

    add-int/2addr v6, v7

    iput v6, v1, LX/0Til;->LJJI:I

    iget-object v6, v0, LX/1ahS;->LIZIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/0TjK;->LIZ:LX/0TjK;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_14

    move-object/from16 v9, v17

    :cond_2
    :goto_3
    if-nez v9, :cond_3

    iget v6, v1, LX/0Til;->LJJIJ:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, LX/0Til;->LJJIJ:I

    const-string v19, ""

    const/16 v16, 0xd0

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v16 .. v21}, LX/0Tqh;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/1aha;->getNationalNumber()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v7

    :cond_5
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/1aha;->getCountryCode()I

    move-result v10

    const/16 v6, 0x56

    if-ne v10, v6, :cond_12

    invoke-virtual {v9}, LX/1aha;->getNationalNumber()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    :goto_4
    if-nez v20, :cond_7

    :cond_6
    move-object/from16 v20, v7

    :cond_7
    if-eqz v9, :cond_11

    invoke-virtual {v9}, LX/1aha;->getCountryCodeSource()LX/1ahX;

    move-result-object v6

    :goto_5
    const/4 v13, -0x1

    if-nez v6, :cond_10

    const/4 v12, -0x1

    :goto_6
    if-eq v12, v13, :cond_f

    if-eq v12, v3, :cond_e

    const/4 v6, 0x2

    const/4 v10, 0x5

    if-eq v12, v6, :cond_d

    const/4 v6, 0x3

    if-eq v12, v6, :cond_c

    const/4 v6, 0x4

    if-eq v12, v6, :cond_b

    if-eq v12, v10, :cond_a

    const/16 v23, -0x2

    :goto_7
    iget-object v10, v0, LX/1ahS;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, LX/1aha;->getCountryCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_8
    iget-object v9, v0, LX/1ahS;->LIZLLL:Ljava/lang/String;

    new-instance v6, LX/1DGJ;

    const/16 v24, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v24}, LX/1DGJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_9
    if-eqz v6, :cond_8

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 v22, 0x0

    goto :goto_8

    :cond_a
    const/16 v23, -0x1

    goto :goto_7

    :cond_b
    const/16 v23, 0x14

    goto :goto_7

    :cond_c
    const/16 v23, 0xa

    goto :goto_7

    :cond_d
    const/16 v23, 0x5

    goto :goto_7

    :cond_e
    const/16 v23, 0x1

    goto :goto_7

    :cond_f
    const/16 v23, 0x0

    goto :goto_7

    :cond_10
    sget-object v10, LX/1ahW;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v12, v10, v6

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    goto :goto_5

    :cond_12
    invoke-static {}, LX/1ahb;->LIZJ()LX/1ahb;

    move-result-object v10

    sget-object v6, LX/1ahV;->E164:LX/1ahV;

    invoke-virtual {v10, v9, v6}, LX/1ahb;->LIZIZ(LX/1aha;LX/1ahV;)Ljava/lang/String;

    move-result-object v20

    goto :goto_4

    :cond_13
    const/4 v6, 0x0

    goto :goto_9

    :cond_14
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "priority_region"

    const-string v11, ""

    invoke-static {v6, v11}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v6, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_15

    const/4 v6, 0x1

    :goto_a
    if-eqz v6, :cond_16

    goto :goto_b

    :cond_15
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v9

    const-string v6, "phone"

    invoke-static {v9, v6}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/telephony/TelephonyManager;

    sget-object v6, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/04zo;->LJIIIIZZ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0TjK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1aha;

    move-result-object v9

    goto :goto_c

    :cond_16
    invoke-static {v7, v9}, LX/0TjK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1aha;

    move-result-object v9

    :goto_c
    if-nez v9, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_17

    const/4 v6, 0x1

    :goto_d
    if-nez v6, :cond_2

    invoke-static {v7, v10}, LX/0TjK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1aha;

    move-result-object v9

    goto/16 :goto_3

    :cond_17
    const/4 v6, 0x0

    goto :goto_d

    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v6, v1, LX/0Til;->LJJIIZI:I

    add-int/2addr v6, v7

    iput v6, v1, LX/0Til;->LJJIIZI:I

    iget-object v6, v0, LX/1ahS;->LIZJ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget v6, v1, LX/0Til;->LJJIII:I

    add-int/2addr v6, v7

    iput v6, v1, LX/0Til;->LJJIII:I

    iget-object v6, v0, LX/1ahS;->LIZJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_f
    if-eqz v9, :cond_19

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    goto :goto_f

    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget v6, v1, LX/0Til;->LJJIJIIJI:I

    add-int/2addr v6, v9

    iput v6, v1, LX/0Til;->LJJIJIIJI:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_1c

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_0

    :cond_1c
    new-instance v6, LX/1DGI;

    iget-object v12, v0, LX/1ahS;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/1ahS;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/1ahS;->LJFF:Ljava/lang/String;

    iget-object v10, v0, LX/1ahS;->LJI:Ljava/util/List;

    invoke-static {v10}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x0

    iget-boolean v10, v0, LX/1ahS;->LJIIIIZZ:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v10, v0, LX/1ahS;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_1e

    const/4 v10, 0x1

    :goto_10
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v10, v0, LX/1ahS;->LJIIIZ:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_1d

    iget-boolean v10, v0, LX/1ahS;->LJII:Z

    if-nez v10, :cond_1d

    const/4 v3, 0x0

    :cond_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v3, v0, LX/1ahS;->LJIIJ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v3, v0, LX/1ahS;->LJIIJJI:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v3, v0, LX/1ahS;->LJIIL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-boolean v3, v0, LX/1ahS;->LJIILIIL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-boolean v3, v0, LX/1ahS;->LJIILJJIL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-boolean v3, v0, LX/1ahS;->LJIILL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-boolean v3, v0, LX/1ahS;->LJIILLIIL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-boolean v3, v0, LX/1ahS;->LJIIZILJ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-boolean v0, v0, LX/1ahS;->LJIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v36}, LX/1DGI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1e
    const/4 v10, 0x0

    goto :goto_10

    :cond_1f
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_20
    return-object v5
.end method
