.class public final synthetic LX/1I9D;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I9E;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1IA7;

    const-string v4, "onMaterialPicked"

    const-string v5, "onMaterialPicked(Lcom/ss/android/ugc/aweme/playable/api/model/PlayableMaterial;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    check-cast v1, LX/1I9E;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1IA7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1I3K;->LIZ:LX/1I3K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/4 v2, 0x6

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I9E;I)V

    const-string v2, "playable_create_material_click"

    invoke-static {v2, v3}, LX/1I3K;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/1I9E;->LIZLLL:LX/1I9Z;

    sget-object v3, LX/1I9Y;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const-string v2, "ttsocial_playable_tricks_panel_click"

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eq v3, v6, :cond_c

    const/4 v5, 0x2

    if-eq v3, v5, :cond_a

    const/4 v2, 0x3

    if-ne v3, v2, :cond_18

    iget-object v3, v1, LX/1I9E;->LIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v0, LX/1IA7;->LLLLIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0wca;

    iget-object v1, v1, LX/0wca;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v5, LX/0wca;

    if-eqz v5, :cond_1

    sget-object v1, LX/1I3K;->LIZ:LX/1I3K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    const-string v1, "ttsocial_playable_templates_panel_click"

    invoke-static {v1, v2}, LX/1I3K;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/1IA7;->LLLLII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;

    if-nez v4, :cond_2

    const v1, 0x7f113e23

    invoke-virtual {v0, v1}, LX/1IA7;->LLLLLLL(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v9, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v1, v5, LX/0wca;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v2, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x126

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, LX/1I3S;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, LX/1IA7;->LLJLLL:LX/1I3Y;

    const/16 v3, 0x1fdf

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/1IA7;->LLLIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-eqz v2, :cond_4

    iget-object v1, v5, LX/0wca;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v10, v3}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v10

    :cond_4
    iput-object v10, v0, LX/1IA7;->LLLIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    :goto_2
    iget-object v1, v0, LX/1IA7;->LLJLLL:LX/1I3Y;

    if-eqz v1, :cond_5

    iget-boolean v1, v0, LX/1IA7;->LLLILZ:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/1IA7;->LLL()V

    iput-boolean v6, v0, LX/1IA7;->LLLILZ:Z

    :cond_5
    iget-object v0, v0, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILIIL()V

    :cond_6
    invoke-interface {v4, v7, v5}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;->LIZJ(Landroid/content/Context;LX/0wca;)V

    goto :goto_1

    :cond_7
    iget-object v2, v0, LX/1IA7;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-eqz v2, :cond_8

    iget-object v1, v5, LX/0wca;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v10, v3}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v10

    :cond_8
    iput-object v10, v0, LX/1IA7;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    goto :goto_2

    :cond_9
    move-object v5, v10

    goto/16 :goto_0

    :cond_a
    iget-object v3, v0, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILLIIL()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v9, v1, LX/1I9E;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIIZ()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lkotlin/jvm/internal/AwS2S4000000_35_I1;

    const-string v8, "meme"

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS2S4000000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/1I3K;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v1, LX/1I9E;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/1I9E;->LIZ:Ljava/lang/String;

    invoke-static {v3, v4, v10, v2, v5}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/1I9E;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1I9E;->LIZLLL:LX/1I9Z;

    invoke-virtual {v1}, LX/1I9Z;->getServerKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIJ()V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, LX/1IA7;->LLLLLLLLL()V

    goto/16 :goto_1

    :cond_c
    iget-object v4, v0, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILLIIL()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v11, v1, LX/1I9E;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIIZ()Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lkotlin/jvm/internal/AwS2S4000000_35_I1;

    const-string v9, "addons"

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS2S4000000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/1I3K;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/1IA7;->LLLLIIIILLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0PS8;

    iget-object v3, v2, LX/0PS8;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/1I9E;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_3
    check-cast v8, LX/0PS8;

    if-eqz v8, :cond_1

    iget-object v3, v0, LX/1IA7;->LLLLIIIILLL:Ljava/util/List;

    iget-boolean v2, v8, LX/0PS8;->LJI:Z

    const/16 v11, 0xa

    if-eqz v2, :cond_10

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    :goto_4
    iget-object v13, v8, LX/0PS8;->LIZ:Ljava/lang/String;

    iget-object v10, v8, LX/0PS8;->LIZJ:Ljava/lang/String;

    iget-object v9, v8, LX/0PS8;->LJ:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_f

    :goto_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v8, :cond_1

    const-string v15, "PLAYABLE_GEN"

    const-string v16, "component"

    new-instance v6, Lkotlin/Pair;

    const-string v3, "canvas.chip.type"

    const-string v2, "playable"

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/4 v7, 0x0

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1I9P;

    new-instance v12, LX/1IBI;

    iget-object v11, v2, LX/1I9P;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/1I9P;->LIZIZ:Ljava/lang/String;

    iget-object v3, v2, LX/1I9P;->LIZJ:Ljava/lang/String;

    const/16 v2, 0x18

    invoke-direct {v12, v11, v5, v3, v2}, LX/1IBI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v9, v8, LX/0PS8;->LIZLLL:Ljava/lang/String;

    goto :goto_5

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0PS8;

    iget-boolean v2, v2, LX/0PS8;->LJI:Z

    if-nez v2, :cond_11

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PS8;

    new-instance v10, LX/1I9P;

    iget-object v9, v12, LX/0PS8;->LIZ:Ljava/lang/String;

    iget-object v7, v12, LX/0PS8;->LIZJ:Ljava/lang/String;

    iget-object v3, v12, LX/0PS8;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    :goto_9
    invoke-direct {v10, v9, v7, v3}, LX/1I9P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    iget-object v3, v12, LX/0PS8;->LIZLLL:Ljava/lang/String;

    goto :goto_9

    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v6, :cond_e

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_4

    :cond_15
    move-object v8, v10

    goto/16 :goto_3

    :cond_16
    const/4 v3, 0x0

    const/16 v26, 0x660

    new-instance v14, LX/1IBL;

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v20, v7

    move-object/from16 v18, v10

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v26}, LX/1IBL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[BI)V

    invoke-interface {v8}, LX/1I7H;->LJJJIL()LX/1I9I;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v5, LX/1IBP;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v2}, LX/1IBP;-><init>(Ljava/util/List;)V

    invoke-interface {v6, v5}, LX/1I9I;->LIZIZ(LX/1IBP;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1I9t;

    :goto_a
    instance-of v2, v9, LX/1IBH;

    if-eqz v2, :cond_1

    if-eqz v9, :cond_1

    invoke-interface {v8}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v6

    new-instance v5, LX/1IFV;

    const/4 v2, 0x6

    invoke-direct {v5, v9, v3, v7, v2}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-interface {v6, v5}, LX/0OBq;->LIZJ(LX/1IFV;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/1I9E;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1I9E;->LIZLLL:LX/1I9Z;

    invoke-virtual {v1}, LX/1I9Z;->getServerKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIJ()V

    goto/16 :goto_1

    :cond_17
    const/4 v9, 0x0

    goto :goto_a

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
