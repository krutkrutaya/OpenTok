.class public final LX/0eRS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;)V
    .locals 1

    iput-object p1, p0, LX/0eRS;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p2

    check-cast v0, LX/084X;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v2, LX/0ecU;->LIZ:LX/0ecU;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0eRS;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v15

    new-instance v13, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, v5, LX/0eRS;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    const/16 v0, 0x19a

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-string v8, "has_shown_closet_share_on_first_save"

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_13

    invoke-virtual/range {v31 .. v31}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const-string v2, "has_shown_closet_share_on_first_purchase"

    if-eqz v9, :cond_12

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, 0x1

    :goto_0
    if-nez v6, :cond_2

    if-nez v1, :cond_3

    if-eqz v9, :cond_13

    move-object/from16 v0, v31

    invoke-static {v0, v15, v13}, LX/0ecU;->LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v1, v5, LX/0eRS;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJLLIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJJL:LX/0eYq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eYq;->LIZ()V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {v15}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    move-object/from16 v30, v0

    new-instance v12, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSharePanelFragment;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSharePanelFragment;-><init>()V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    const-string v11, "closet_share_shown_jewelry_ids"

    invoke-virtual {v1, v11, v0}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-static/range {v30 .. v30}, LX/0eQC;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)Ljava/util/Map;

    move-result-object v8

    const/4 v0, 0x2

    new-array v1, v0, [LX/0ePn;

    sget-object v0, LX/0eRL;->EARRINGS:LX/0eRL;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, LX/0eRL;->BRACELET:LX/0eRL;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AComparatorS438S0100000_18_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v6, v0}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [LX/0ePn;

    sget-object v6, LX/0eRL;->BAG:LX/0eRL;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v3, LX/0eRL;->HAT:LX/0eRL;

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0eRL;->GLASSES:LX/0eRL;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePn;

    if-nez v0, :cond_5

    sget-object v0, LX/0eRL;->NECKWEAR:LX/0eRL;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePn;

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x3

    if-eqz v10, :cond_f

    const/high16 v23, 0x42c90000    # 100.5f

    const/4 v2, 0x1

    if-eq v10, v2, :cond_e

    new-array v2, v9, [F

    fill-array-data v2, :array_0

    const/high16 v22, 0x42f80000    # 124.0f

    const v27, 0x422acccd    # 42.7f

    :goto_3
    sget-object v9, LX/0eRL;->BOTTOM:LX/0eRL;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ePn;

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v21, 0x8c

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-static/range {v19 .. v24}, LX/0eQC;->LIZ(Ljava/util/List;LX/0ePn;IFFF)V

    sget-object v9, LX/0eRL;->TOP:LX/0eRL;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ePn;

    const/high16 v29, -0x3ed00000    # -11.0f

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move/from16 v26, v21

    move/from16 v28, v23

    invoke-static/range {v24 .. v29}, LX/0eQC;->LIZ(Ljava/util/List;LX/0ePn;IFFF)V

    sget-object v9, LX/0eRL;->SHOES:LX/0eRL;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ePn;

    const/4 v9, 0x0

    aget v9, v2, v9

    float-to-int v14, v9

    const/4 v9, 0x1

    aget v19, v2, v9

    const/4 v10, 0x2

    aget v20, v2, v10

    const/16 v21, 0x0

    const/4 v2, 0x1

    if-eqz v8, :cond_6

    iget-object v9, v8, LX/0ePn;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_6

    new-instance v8, LX/0cpG;

    move/from16 v22, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v14

    invoke-direct/range {v16 .. v22}, LX/0cpG;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IFFFZ)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v2, :cond_a

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ePn;

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePn;

    invoke-static {v1}, LX/0eQC;->LIZIZ(LX/0ePn;)I

    move-result v18

    const v19, 0x43188000    # 152.5f

    const v20, 0x42ef6666    # 119.7f

    const/high16 v21, -0x3e800000    # -16.0f

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, LX/0eQC;->LIZ(Ljava/util/List;LX/0ePn;IFFF)V

    :cond_7
    :goto_4
    const/16 v26, 0x32

    const/high16 v1, 0x40e00000    # 7.0f

    sub-float v27, v27, v1

    const/high16 v1, 0x42420000    # 48.5f

    sub-float v23, v23, v1

    const v29, -0x3ecab852    # -11.33f

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move/from16 v28, v23

    invoke-static/range {v24 .. v29}, LX/0eQC;->LIZ(Ljava/util/List;LX/0ePn;IFFF)V

    iput-object v7, v12, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSharePanelFragment;->LL:Ljava/util/List;

    invoke-static/range {v30 .. v30}, LX/0eQC;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)Ljava/util/Map;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0eRL;->EARRINGS:LX/0eRL;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0eRL;->BRACELET:LX/0eRL;

    if-ne v1, v0, :cond_8

    :cond_9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v10, :cond_7

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ePn;

    invoke-virtual {v9}, LX/0ePn;->LIZ()LX/0eRL;

    move-result-object v9

    if-ne v9, v6, :cond_c

    const/4 v9, 0x1

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    :goto_6
    check-cast v6, LX/0ePn;

    if-eqz v9, :cond_b

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    check-cast v1, LX/0ePn;

    invoke-static {v6}, LX/0eQC;->LIZIZ(LX/0ePn;)I

    move-result v18

    const v19, 0x4340cccd    # 192.8f

    const v20, 0x4305cccd    # 133.8f

    const v21, 0x41d3999a    # 26.45f

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v21}, LX/0eQC;->LIZ(Ljava/util/List;LX/0ePn;IFFF)V

    invoke-virtual {v1}, LX/0ePn;->LIZ()LX/0eRL;

    move-result-object v6

    if-ne v6, v3, :cond_d

    invoke-static {v1}, LX/0eQC;->LIZIZ(LX/0ePn;)I

    move-result v18

    const/high16 v19, 0x43200000    # 160.0f

    const v20, 0x42ac6666    # 86.2f

    const v21, -0x3ecab852    # -11.33f

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, LX/0eQC;->LIZ(Ljava/util/List;LX/0ePn;IFFF)V

    goto/16 :goto_4

    :cond_b
    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_6

    :cond_d
    invoke-static {v1}, LX/0eQC;->LIZIZ(LX/0ePn;)I

    move-result v18

    const/high16 v19, 0x432a0000    # 170.0f

    const v20, 0x42a03333    # 80.1f

    const v21, -0x3ecab852    # -11.33f

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, LX/0eQC;->LIZ(Ljava/util/List;LX/0ePn;IFFF)V

    goto/16 :goto_4

    :cond_e
    new-array v2, v9, [F

    fill-array-data v2, :array_1

    const/high16 v22, 0x42ea0000    # 117.0f

    const v27, 0x4222cccd    # 40.7f

    goto/16 :goto_3

    :cond_f
    new-array v2, v9, [F

    fill-array-data v2, :array_2

    const/high16 v22, 0x42e00000    # 112.0f

    const v27, 0x420ecccd    # 35.7f

    const/high16 v23, 0x42db0000    # 109.5f

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePn;

    iget-object v0, v0, LX/0ePn;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v11, v3}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    new-instance v6, LX/0eSZ;

    invoke-direct {v6}, LX/0eSZ;-><init>()V

    iget-object v0, v6, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    iput-object v12, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v2, Lkotlin/jvm/internal/AwS200S0300000_18_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, v3, v7, v8, v0}, Lkotlin/jvm/internal/AwS200S0300000_18_I1;-><init>(LX/03KJ;LX/05Kr;LX/05Kr;I)V

    iget-object v1, v6, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0f9B;

    move-object v9, v0

    move-object v10, v8

    move-object/from16 v11, v31

    move-object v12, v15

    move-object v13, v13

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0f9B;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;Lkotlin/jvm/internal/AwS508S0100000_18_I1;LX/05Kr;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v6, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJ:Ljava/lang/Integer;

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ClosetSharePrompt"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    if-nez v9, :cond_1

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0eRS;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    const/16 v0, 0x1da

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    nop

    :array_0
    .array-data 4
        0x42820000    # 65.0f
        0x41a66666    # 20.8f
        0x431e8000    # 158.5f
    .end array-data

    :array_1
    .array-data 4
        0x42820000    # 65.0f
        0x415ccccd    # 13.8f
        0x431e8000    # 158.5f
    .end array-data

    :array_2
    .array-data 4
        0x42920000    # 73.0f
        0x4317cccd    # 151.8f
        0x42e90000    # 116.5f
    .end array-data
.end method
