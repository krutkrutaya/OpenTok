.class public final LX/1GEL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DwL;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1GEN;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/1GES;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0Pol;

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "LX/1GEM;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/06FY;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1GES;Lkotlin/jvm/functions/Function0;LX/0Pol;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/02LM;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1GEN;",
            ">;",
            "LX/1GES;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0Pol;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "LX/1GEM;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GEL;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1GEL;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1GEL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1GEL;->LLJJIJIL:LX/1GES;

    iput-object p5, p0, LX/1GEL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1GEL;->LLJJJIL:LX/0Pol;

    iput-object p7, p0, LX/1GEL;->LLJJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1GEL;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GEM;

    iput-object p2, v0, LX/1GEM;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1GEL;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIL(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v0, p0, LX/1GEL;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    iget-object v0, p0, LX/1GEL;->LLJJIJIL:LX/1GES;

    iget-object v0, v0, LX/1GES;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/1GET;)V
    .locals 2

    iget-object v0, p1, LX/1GET;->LIZ:LX/10W4;

    sget-object v1, LX/10W3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p1, LX/1GET;->LIZIZ:Ljava/lang/String;

    const-string v0, "return"

    invoke-virtual {p0, v1, v0}, LX/1GEL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1GEL;->LLJJIJIL:LX/1GES;

    iget-object v0, v0, LX/1GES;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/1GEL;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->LJ()V

    :cond_3
    return-void
.end method

.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 24

    move-object/from16 v9, p3

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1GEL;->LLJJIJIL:LX/1GES;

    iget-object v0, v0, LX/1GES;->LIZ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v10, LX/1GEL;->LLJJJIL:LX/0Pol;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Pol;->LJI(LX/1GEI;)V

    :cond_1
    invoke-static {v4}, LX/1GEb;->LIZIZ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->eventUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1GEb;->LIZ(Ljava/lang/String;)V

    invoke-static {v4}, LX/1GEb;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)LX/0wdN;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v0, v10, LX/1GEL;->LLJJIJIL:LX/1GES;

    iget-object v0, v0, LX/1GES;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-nez v9, :cond_4

    iget-object v0, v10, LX/1GEL;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    :cond_4
    instance-of v0, v3, LX/1GER;

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    check-cast v3, LX/1GER;

    iget-object v0, v10, LX/1GEL;->LLJJIJIL:LX/1GES;

    iget-object v0, v0, LX/1GES;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v0, v3, LX/1GER;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v5, v10, LX/1GEL;->LLJJJIL:LX/0Pol;

    if-eqz v5, :cond_5

    iget-object v4, v3, LX/1GER;->LIZ:Ljava/lang/String;

    iget-object v2, v3, LX/1GER;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, LX/0Pol;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LX/1GER;->LIZIZ()LX/1GET;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/1GET;->LIZ:LX/10W4;

    sget-object v0, LX/10W4;->BOTTOM_SHEET:LX/10W4;

    if-ne v1, v0, :cond_1e

    iget-object v1, v2, LX/1GET;->LIZIZ:Ljava/lang/String;

    const-string v0, "next"

    invoke-virtual {v10, v1, v0}, LX/1GEL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v10, LX/1GEL;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_6

    sget-object v4, LX/1GEP;->LIZ:LX/1GEP;

    iget-object v2, v3, LX/1GER;->LJ:Ljava/lang/String;

    if-nez v2, :cond_8

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/1GEI;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "track_btm_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    :goto_1
    const/16 v0, 0x2f

    invoke-static {v3, v13, v2, v0}, LX/1GER;->LIZ(LX/1GER;Ljava/lang/String;Ljava/lang/String;I)LX/1GER;

    move-result-object v6

    iget-object v0, v10, LX/1GEL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GEN;

    move-object v7, v0

    move-object v8, v9

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, LX/1GEP;->LIZIZ(LX/02LM;LX/0wdN;LX/1GEN;Landroidx/fragment/app/Fragment;LX/1DwL;)Z

    goto :goto_0

    :cond_9
    move-object v2, v13

    goto :goto_1

    :cond_a
    instance-of v0, v3, LX/1GET;

    if-eqz v0, :cond_b

    check-cast v3, LX/1GET;

    invoke-virtual {v10, v3}, LX/1GEL;->LIZIZ(LX/1GET;)V

    return-void

    :cond_b
    instance-of v0, v3, LX/0wdM;

    if-eqz v0, :cond_10

    check-cast v3, LX/0wdM;

    iget-object v0, v10, LX/1GEL;->LLJJIJIL:LX/1GES;

    iget-object v0, v0, LX/1GES;->LJ:LX/038Y;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3, v1, v10}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v0, v10, LX/1GEL;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01YK;

    if-eqz v4, :cond_6

    sget-object v5, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v2, v3, LX/0wdM;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    iget-object v0, v10, LX/1GEL;->LLJJJIL:LX/0Pol;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Pol;->LIZJ()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    if-nez v9, :cond_d

    move-object v9, v4

    :cond_d
    iget-object v11, v10, LX/1GEL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v17, 0x0

    iget-object v0, v10, LX/1GEL;->LLJJJIL:LX/0Pol;

    if-eqz v0, :cond_e

    new-instance v15, LX/1GEE;

    invoke-direct {v15, v0}, LX/1GEE;-><init>(LX/0Pol;)V

    :goto_3
    new-instance v8, LX/1E29;

    const/16 v16, 0x38

    move-object v14, v13

    invoke-direct/range {v8 .. v16}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v4

    move-object v13, v10

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/1GGT;->LJIILIIL(Landroid/content/Context;LX/1DwL;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    return-void

    :cond_e
    move-object v15, v13

    goto :goto_3

    :cond_f
    move-object v1, v13

    goto :goto_2

    :cond_10
    instance-of v0, v3, LX/0wdJ;

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/1GEL;->LLJJIJIL:LX/1GES;

    iget-object v0, v0, LX/1GES;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    iget-object v0, v10, LX/1GEL;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_6

    sget-object v1, LX/1GEP;->LIZ:LX/1GEP;

    iget-object v0, v10, LX/1GEL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GEN;

    move-object v3, v3

    move-object v4, v0

    move-object v5, v9

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, LX/1GEP;->LIZIZ(LX/02LM;LX/0wdN;LX/1GEN;Landroidx/fragment/app/Fragment;LX/1DwL;)Z

    return-void

    :cond_12
    instance-of v0, v3, LX/1GEU;

    const-string v12, ""

    if-eqz v0, :cond_1a

    check-cast v3, LX/1GEU;

    iget-object v0, v10, LX/1GEL;->LLJJIJIL:LX/1GES;

    iget-object v0, v0, LX/1GES;->LJI:LX/038Y;

    if-eqz v0, :cond_13

    invoke-interface {v0, v3, v1, v10}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    if-eqz v9, :cond_6

    iget-object v0, v3, LX/1GEU;->LIZ:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v12, v0

    :cond_14
    new-instance v2, LX/1GEM;

    iget-object v0, v10, LX/1GEL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_16

    :cond_15
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_16
    iget-object v0, v10, LX/1GEL;->LLJJJIL:LX/0Pol;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Pol;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_18
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v3, LX/1GEU;->LIZ:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v10, LX/1GEL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GEN;

    invoke-direct {v2, v12, v4, v1, v0}, LX/1GEM;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1GEN;)V

    new-instance v16, LX/1GEL;

    iget-object v8, v10, LX/1GEL;->LL:Lkotlin/jvm/functions/Function0;

    new-instance v7, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x59e

    invoke-direct {v7, v9, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x59f

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GEM;I)V

    iget-object v5, v10, LX/1GEL;->LLJJIJIL:LX/1GES;

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x5a0

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GEM;I)V

    iget-object v1, v2, LX/1GEM;->LIZ:LX/0Pol;

    iget-object v0, v10, LX/1GEL;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v23}, LX/1GEL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1GES;Lkotlin/jvm/functions/Function0;LX/0Pol;Ljava/util/Map;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v6, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v3, v3, LX/1GEU;->LIZ:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    new-instance v14, LX/1E29;

    new-instance v5, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x59d

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GEM;I)V

    const/16 v18, 0x0

    new-instance v1, LX/1GEF;

    iget-object v0, v2, LX/1GEM;->LIZ:LX/0Pol;

    invoke-direct {v1, v0}, LX/1GEF;-><init>(LX/0Pol;)V

    const/16 v22, 0x38

    move-object v15, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v22}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS54S1300000_34_I1;

    const/16 v20, 0x5

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS54S1300000_34_I1;-><init>(LX/1GEL;Ljava/lang/String;LX/03KJ;LX/1GEM;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v14, v0}, LX/1GGT;->LJIIJJI(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;LX/1E29;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v3

    if-eqz v3, :cond_6

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v10, LX/1GEL;->LLJJJJ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_19
    iget-object v0, v2, LX/1GEM;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/1GEM;->LJ:Z

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1GEM;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v2, LX/1GEM;->LIZ:LX/0Pol;

    invoke-virtual {v0, v13}, LX/0Pol;->LJIILIIL(Ljava/util/Map;)V

    return-void

    :cond_1a
    instance-of v0, v3, LX/1GEV;

    if-eqz v0, :cond_1d

    check-cast v3, LX/1GEV;

    iget-object v0, v10, LX/1GEL;->LLJJIJIL:LX/1GES;

    iget-object v0, v0, LX/1GES;->LJII:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b
    if-eqz v1, :cond_1c

    iget-object v11, v1, LX/1GEI;->LJ:Landroid/view/View;

    if-nez v11, :cond_1f

    :cond_1c
    iget-object v0, v3, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getAnchorId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_1f

    return-void

    :cond_1d
    iget-object v0, v10, LX/1GEL;->LLJJIJIL:LX/1GES;

    iget-object v0, v0, LX/1GES;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1e
    invoke-virtual {v10, v2}, LX/1GEL;->LIZIZ(LX/1GET;)V

    return-void

    :cond_1f
    iget-object v0, v10, LX/1GEL;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_20
    iget-object v0, v3, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getText()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v12, v0

    :cond_21
    iget-object v0, v3, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getAutoDismiss()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_24

    const-wide/16 v4, -0x3e9

    :goto_4
    iget-object v0, v3, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getTapBlankToDismiss()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_23

    const/4 v1, 0x1

    :goto_5
    iget-object v0, v3, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getTapToDismiss()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_22

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x30

    invoke-static/range {v11 .. v17}, LX/0fTE;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;LX/0JIs;Ljava/lang/Boolean;I)LX/06FY;

    move-result-object v0

    iput-object v0, v10, LX/1GEL;->LLJJJJJIL:LX/06FY;

    return-void

    :cond_22
    const/4 v2, 0x0

    goto :goto_6

    :cond_23
    const/4 v1, 0x0

    goto :goto_5

    :cond_24
    iget-object v0, v3, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getStayTime()J

    move-result-wide v4

    goto :goto_4
.end method
