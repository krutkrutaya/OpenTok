.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TweaksEditComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tweaks"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TweaksEditComponent;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TweaksEditComponent;->LLJJIJI:I

    const v0, 0x7f010687

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TweaksEditComponent;->LLJJIJIIJIL:I

    const v0, 0x7f113315

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TweaksEditComponent;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final GK2(Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final J52()V
    .locals 0

    return-void
.end method

.method public final Ki2()V
    .locals 0

    return-void
.end method

.method public final Rl()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TweaksEditComponent;->LLJJIJIL:I

    return v0
.end method

.method public final Zt0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TweaksEditComponent;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getOrder()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TweaksEditComponent;->LLJJIJI:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TweaksEditComponent;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final nl2()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final u53(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;LX/1Hym;)Landroid/view/View;
    .locals 23

    sget-object v0, LX/1Hyg;->LIZ:LX/1Hyg;

    const v16, 0x7f11335d

    move-object/from16 v1, p2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->tweaks:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v17, p3

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    const v10, 0x7f010687

    const v11, 0x7f11335c

    const v12, 0x7f11335b

    move/from16 v9, v16

    move-object/from16 v13, v17

    invoke-static/range {v8 .. v13}, LX/1Hyg;->LIZ(Landroid/content/Context;IIIILX/1Hym;)Landroid/view/View;

    move-result-object v15

    return-object v15

    :cond_1
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->id:Ljava/lang/String;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v8}, LX/1Hyg;->LIZIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v15

    new-instance v14, LX/1Hya;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4f4

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Ljava/util/Map;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Ljava/util/Map;Ljava/util/Map;I)V

    const v0, 0x7f010687

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v20}, LX/1Hya;-><init>(Landroid/view/View;ILX/1HxF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, LX/1Hya;->LIZ(Z)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v8, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->kind:Ljava/lang/String;

    const-string v0, "boolean"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v3, :cond_5

    const/4 v0, 0x0

    :goto_2
    if-eqz v10, :cond_4

    new-instance v5, LX/1Hyk;

    new-instance v3, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v1, 0x66

    invoke-direct {v3, v7, v8, v1}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v1, 0x11

    invoke-direct {v2, v7, v8, v14, v1}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;LX/1Hya;I)V

    invoke-direct {v5, v8, v0, v3, v2}, LX/1Hyk;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;ILkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS217S0300000_35_I1;)V

    :goto_3
    invoke-virtual {v9, v5}, LX/05qG;->add(Ljava/lang/Object;)Z

    move v2, v10

    move v3, v11

    goto :goto_1

    :cond_4
    new-instance v5, LX/1Hyj;

    new-instance v3, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v1, 0x67

    invoke-direct {v3, v7, v8, v1}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v1, 0x68

    invoke-direct {v2, v6, v8, v1}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS115S0400000_35_I1;

    const/16 v21, 0xa

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS115S0400000_35_I1;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;Ljava/util/Set;LX/1Hya;I)V

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/1Hyj;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;ILkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS115S0400000_35_I1;)V

    goto :goto_3

    :cond_5
    if-eqz v10, :cond_6

    if-eqz v2, :cond_6

    const/4 v0, 0x4

    goto :goto_2

    :cond_6
    const/16 v0, 0x18

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_8
    invoke-static {v9}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const v0, 0x7f0a7ab0

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032S;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;

    aput-object v0, v1, v12

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSwitchCell;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-object v15
.end method

.method public final w20(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)I
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->tweaks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
