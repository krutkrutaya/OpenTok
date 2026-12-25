.class public final LX/0whe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0whl;


# instance fields
.field public final LIZ:LX/0wiH;

.field public final LIZIZ:LX/0whh;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LJ:I

.field public LJFF:Landroid/os/Bundle;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:J


# direct methods
.method public constructor <init>(LX/0wiH;LX/0whh;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0whe;->LIZ:LX/0wiH;

    iput-object p2, p0, LX/0whe;->LIZIZ:LX/0whh;

    iput-object p3, p0, LX/0whe;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-string v0, ""

    iput-object v0, p0, LX/0whe;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/0whe;->LJII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0wha;)LX/0wi5;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0wha<",
            "TT;>;)",
            "LX/0wi5;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0whm;

    move/from16 v19, v0

    const-string v6, "tab_key"

    const-string v5, "tab_name"

    const-string v18, "1"

    const/4 v7, 0x2

    const-string v10, "carousel"

    const/16 v17, 0x0

    const/4 v2, 0x1

    const-string v30, ""

    move-object/from16 v4, p0

    if-eqz v19, :cond_3b

    const/4 v0, 0x3

    new-array v1, v0, [LX/0wip;

    sget-object v0, LX/0wip;->UI_CLICK:LX/0wip;

    aput-object v0, v1, v17

    sget-object v16, LX/0wip;->UI_GALLERY:LX/0wip;

    aput-object v16, v1, v2

    sget-object v13, LX/0wip;->AUTO_APPLY:LX/0wip;

    aput-object v13, v1, v7

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object v12, v3

    check-cast v12, LX/0whm;

    iget-object v0, v12, LX/0whm;->LIZJ:LX/0wip;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v12, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v23, v0

    const-string v25, "click_main_panel"

    iget v7, v12, LX/0whm;->LJII:I

    const/high16 v0, -0x80000000

    const-string v11, "search_source"

    if-eq v7, v0, :cond_39

    iget-object v0, v4, LX/0whe;->LIZ:LX/0wiH;

    invoke-static {v0, v7}, LX/0whg;->LIZ(LX/0wiH;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0whe;->LIZ:LX/0wiH;

    invoke-static {v0, v7}, LX/0wYn;->LJIIIIZZ(LX/0wiH;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v2, v30

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object/from16 v9, v30

    :cond_3
    iget-object v0, v12, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSearchType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v12, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    :goto_0
    const-string v1, "1000001"

    :cond_4
    iget-object v8, v12, LX/0whm;->LJ:Landroid/os/Bundle;

    if-nez v8, :cond_5

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    if-ltz v7, :cond_37

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v0, "prop_tab_order"

    invoke-static {v0, v14, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "prop_tab_name"

    invoke-static {v0, v2, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "tab_id"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0whe;->LIZ:LX/0wiH;

    invoke-static {v0, v12, v7}, LX/0whc;->LIZ(LX/0wiH;LX/0whm;I)LX/0whd;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v7, v0, LX/0whd;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v15, "popular"

    const-string v14, "tr"

    const-string v1, "trending"

    const-string v0, "hot"

    filled-new-array {v1, v0, v15, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v1, v18

    :goto_3
    const-string v0, "prop_selected_from_trending"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    :goto_4
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object/from16 v2, v30

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x1

    :goto_5
    const-string v9, "search"

    if-eqz v0, :cond_7

    move-object v2, v9

    :cond_7
    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v1, v30

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v9, v1

    :cond_9
    :goto_6
    const-string v1, "need_report_prop_click"

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v12, LX/0whm;->LIZJ:LX/0wip;

    if-ne v0, v13, :cond_30

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0wcv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v20, LX/0whf;

    const/4 v0, 0x1

    move-object/from16 v21, v4

    move-object/from16 v22, v23

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/0whf;-><init>(LX/0whe;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;LX/0wha;Landroid/os/Bundle;)V

    invoke-static/range {v20 .. v20}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    if-eqz v19, :cond_13

    move-object v7, v3

    check-cast v7, LX/0whm;

    iget v11, v7, LX/0whm;->LIZIZ:I

    if-gez v11, :cond_a

    iget-object v1, v4, LX/0whe;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_13

    :cond_a
    iget v8, v7, LX/0whm;->LJII:I

    iget-object v1, v4, LX/0whe;->LIZ:LX/0wiH;

    invoke-static {v1, v8}, LX/0wYn;->LJIIIIZZ(LX/0wiH;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v13

    const/4 v1, 0x2

    new-array v8, v1, [LX/0wip;

    sget-object v9, LX/0wip;->AUTO_APPLY:LX/0wip;

    aput-object v9, v8, v17

    sget-object v1, LX/0wip;->AUTO_SELECT:LX/0wip;

    aput-object v1, v8, v0

    invoke-static {v8}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-object v1, v7, LX/0whm;->LIZJ:LX/0wip;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v4, LX/0whe;->LIZ:LX/0wiH;

    invoke-static {v1, v0}, LX/0wYn;->LJIIIIZZ(LX/0wiH;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v12

    iget-object v11, v7, LX/0whm;->LJ:Landroid/os/Bundle;

    if-nez v11, :cond_b

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    :cond_b
    const-string v8, "carousel_open"

    move-object/from16 v1, v18

    invoke-static {v8, v1, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v7, LX/0whm;->LIZJ:LX/0wip;

    if-ne v1, v9, :cond_25

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v4, LX/0whe;->LIZIZ:LX/0whh;

    iget-object v1, v7, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    invoke-interface/range {v20 .. v25}, LX/0whh;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_a
    iget-object v12, v4, LX/0whe;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v12, :cond_c

    iget-object v11, v4, LX/0whe;->LIZIZ:LX/0whh;

    iget v10, v4, LX/0whe;->LJ:I

    iget-object v9, v4, LX/0whe;->LJI:Ljava/lang/String;

    iget-object v8, v4, LX/0whe;->LJII:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget-wide v0, v4, LX/0whe;->LJIIIIZZ:J

    sub-long v25, v25, v0

    iget-object v0, v4, LX/0whe;->LJFF:Landroid/os/Bundle;

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v27, v0

    invoke-interface/range {v20 .. v27}, LX/0whh;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    :cond_c
    iget-object v0, v7, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v4, LX/0whe;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0whe;->LJIIIIZZ:J

    iget v1, v7, LX/0whm;->LIZIZ:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0whe;->LJ:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object/from16 v2, v30

    :cond_e
    iput-object v2, v4, LX/0whe;->LJI:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object/from16 v0, v30

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    :goto_b
    move-object/from16 v0, v30

    :cond_12
    iput-object v0, v4, LX/0whe;->LJII:Ljava/lang/String;

    iget-object v0, v7, LX/0whm;->LJ:Landroid/os/Bundle;

    iput-object v0, v4, LX/0whe;->LJFF:Landroid/os/Bundle;

    :cond_13
    instance-of v0, v3, LX/0wbL;

    if-eqz v0, :cond_23

    move-object v6, v3

    check-cast v6, LX/0wbL;

    iget-object v2, v6, LX/0wbL;->LIZLLL:Landroid/os/Bundle;

    if-eqz v2, :cond_1f

    const-string v1, "need_report_prop_remove_event"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_14
    :goto_c
    iget-object v1, v4, LX/0whe;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_23

    iget-object v0, v4, LX/0whe;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wbJ;

    new-instance v2, Lkotlin/jvm/internal/AwS134S0400000_26_I1;

    const/16 v10, 0x8

    move-object v5, v2

    move-object v6, v4

    move-object v7, v0

    move-object v8, v3

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS134S0400000_26_I1;-><init>(LX/0whe;LX/0wbJ;LX/0wha;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-static {}, Lcom/ss/android/ugc/tiktok/eventtracking/ab/EffectETGroupEnableConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS134S0400000_26_I1;->invoke()Ljava/lang/Object;

    :goto_d
    const/4 v8, 0x0

    iput-object v8, v4, LX/0whe;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_e
    if-eqz v19, :cond_1c

    const/4 v0, 0x2

    new-array v1, v0, [LX/0wip;

    sget-object v0, LX/0wip;->AUTO_APPLY:LX/0wip;

    aput-object v0, v1, v17

    sget-object v0, LX/0wip;->AUTO_SELECT:LX/0wip;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v3, LX/0whm;

    iget-object v0, v3, LX/0whm;->LIZJ:LX/0wip;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v6, v3, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, v4, LX/0whe;->LIZIZ:LX/0whh;

    iget-object v7, v4, LX/0whe;->LIZ:LX/0wiH;

    iget-object v0, v4, LX/0whe;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v2}, LX/0wYn;->LJIIIIZZ(LX/0wiH;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    move-object/from16 v2, v30

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    :cond_17
    move-object/from16 v9, v30

    :cond_18
    const-string v1, "is_auto_applied"

    move-object/from16 v0, v18

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v7}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wbJ;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/0wbJ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v8

    :cond_19
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v1, LX/0wbJ;->LJIIIIZZ:Ljava/lang/String;

    if-nez v2, :cond_1a

    move-object/from16 v2, v30

    :cond_1a
    iget-object v0, v1, LX/0wbJ;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object/from16 v30, v0

    :cond_1b
    iget v1, v1, LX/0wbJ;->LIZJ:I

    :goto_f
    invoke-interface {v7}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0wi2;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v28

    move-object/from16 v29, v2

    move/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    invoke-interface/range {v26 .. v33}, LX/0whh;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;)V

    :cond_1c
    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0

    :cond_1d
    const/4 v1, 0x1

    move-object/from16 v30, v9

    goto :goto_f

    :cond_1e
    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x42e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lkotlin/jvm/internal/AwS134S0400000_26_I1;I)V

    invoke-static {v1}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_1f
    iget-object v5, v6, LX/0wbL;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_20

    iget-object v5, v4, LX/0whe;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_20

    iget-object v0, v4, LX/0whe;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v5

    if-eqz v5, :cond_14

    :cond_20
    iget-object v2, v4, LX/0whe;->LIZIZ:LX/0whh;

    iget-object v1, v6, LX/0wbL;->LIZLLL:Landroid/os/Bundle;

    if-eqz v1, :cond_21

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_21
    move-object/from16 v1, v30

    :cond_22
    iget-object v0, v6, LX/0wbL;->LIZLLL:Landroid/os/Bundle;

    invoke-interface {v2, v5, v1, v0}, LX/0whh;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_24
    iget-object v0, v7, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto/16 :goto_b

    :cond_25
    if-eqz v12, :cond_26

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_27

    :cond_26
    move-object/from16 v9, v30

    :cond_27
    if-eqz v12, :cond_28

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_29

    :cond_28
    move-object/from16 v8, v30

    :cond_29
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2a
    iget-object v1, v7, LX/0whm;->LIZJ:LX/0wip;

    if-ne v1, v9, :cond_2b

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v4, LX/0whe;->LIZIZ:LX/0whh;

    iget-object v1, v7, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v22

    iget-object v0, v7, LX/0whm;->LJ:Landroid/os/Bundle;

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    invoke-interface/range {v20 .. v25}, LX/0whh;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_a

    :cond_2b
    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2d

    :cond_2c
    move-object/from16 v8, v30

    :cond_2d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_2e
    const/4 v0, 0x1

    iget-object v13, v4, LX/0whe;->LIZIZ:LX/0whh;

    iget-object v11, v4, LX/0whe;->LIZ:LX/0wiH;

    move-object/from16 v9, v23

    invoke-static {v11, v9}, LX/0wYn;->LJIIJ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v22

    iget v9, v12, LX/0whm;->LIZIZ:I

    iget-object v12, v12, LX/0whm;->LIZJ:LX/0wip;

    move-object/from16 v11, v16

    if-ne v12, v11, :cond_2f

    const/16 v27, 0x1

    :goto_11
    iget-object v11, v4, LX/0whe;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    move-object/from16 v20, v13

    move-object/from16 v21, v23

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move/from16 v26, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v11

    invoke-interface/range {v20 .. v29}, LX/0whh;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;)V

    goto/16 :goto_8

    :cond_2f
    const/16 v27, 0x0

    goto :goto_11

    :cond_30
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_31
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_33
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    move-object v2, v1

    :cond_34
    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    move-object v9, v1

    goto/16 :goto_6

    :cond_35
    const-string v1, "0"

    goto/16 :goto_3

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_37
    move-object/from16 v14, v30

    goto/16 :goto_1

    :cond_38
    iget-object v0, v12, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSearchType()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_39
    iget-object v8, v12, LX/0whm;->LJ:Landroid/os/Bundle;

    if-nez v8, :cond_3a

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :cond_3a
    move-object/from16 v2, v30

    move-object/from16 v9, v30

    goto/16 :goto_4

    :cond_3b
    const/4 v0, 0x1

    move-object/from16 v2, v30

    goto/16 :goto_8
.end method
