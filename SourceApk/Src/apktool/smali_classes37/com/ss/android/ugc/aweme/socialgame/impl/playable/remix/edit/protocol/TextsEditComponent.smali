.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TextsEditComponent;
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

    const-string v0, "texts"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TextsEditComponent;->LL:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TextsEditComponent;->LLJJIJI:I

    const v0, 0x7f010a5f

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TextsEditComponent;->LLJJIJIIJIL:I

    const v0, 0x7f113317

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TextsEditComponent;->LLJJIJIL:I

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TextsEditComponent;->LLJJIJIL:I

    return v0
.end method

.method public final Zt0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TextsEditComponent;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getOrder()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TextsEditComponent;->LLJJIJI:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/TextsEditComponent;->LL:Ljava/lang/String;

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
    .locals 19

    sget-object v0, LX/1Hyg;->LIZ:LX/1Hyg;

    const v11, 0x7f11334d

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->texts:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v12, p3

    move-object/from16 v13, p1

    if-eqz v0, :cond_1

    const v15, 0x7f010a5f

    const v16, 0x7f11334c

    const v17, 0x7f11334b

    move v14, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/1Hyg;->LIZ(Landroid/content/Context;IIIILX/1Hym;)Landroid/view/View;

    move-result-object v10

    return-object v10

    :cond_1
    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;->id:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;->value:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v13}, LX/1Hyg;->LIZIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v10

    new-instance v9, LX/1Hya;

    new-instance v13, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4f3

    invoke-direct {v13, v7, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Ljava/util/Map;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v0, 0x23

    invoke-direct {v14, v7, v5, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Ljava/util/Map;Ljava/util/Map;I)V

    const v0, 0x7f010a5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct/range {v9 .. v15}, LX/1Hya;-><init>(Landroid/view/View;ILX/1HxF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, LX/1Hya;->LIZ(Z)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;

    new-instance v3, LX/1Hyh;

    new-instance v2, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x65

    invoke-direct {v2, v7, v4, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v7, v4, v9, v0}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;LX/1Hya;I)V

    invoke-direct {v3, v4, v2, v1}, LX/1Hyh;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS217S0300000_35_I1;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const v0, 0x7f0a7ab0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    new-array v2, v8, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-object v10
.end method

.method public final w20(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)I
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->texts:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
