.class public final LX/1RdC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lbx7/hd;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;


# direct methods
.method public constructor <init>(Lbx7/hd;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;)V
    .locals 0

    iput-object p1, p0, LX/1RdC;->LL:Lbx7/hd;

    iput-object p2, p0, LX/1RdC;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iput-object p3, p0, LX/1RdC;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/1RdC;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/1RdC;->LLJJJ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx7/hd;->LJJIIJZLJL()Z

    move-result v13

    if-eqz v13, :cond_1

    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lbx7/hd;->LJJJJL(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LX/1RdC;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/vt;->LIZ:Lcom/ss/android/ugc/aweme/experiment/vt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ec_publish_post_anchors"

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iget-object v7, v0, LX/1RdC;->LL:Lbx7/hd;

    iget-boolean v2, v7, Lbx7/hd;->LLJZ:Z

    iget-object v1, v0, LX/1RdC;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_1
    invoke-virtual {v7, v1}, Lbx7/hd;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    iget-object v1, v1, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    invoke-interface {v8, v9, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJI(Ljava/util/List;ZLakj/a;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v1, v2}, Lbx7/hd;->LJJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    iget-object v2, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0dQI;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->isFromCreateTemplate()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v1, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    if-ne v2, v1, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v1, v9}, Lbx7/hd;->LJJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    move-object v7, v9

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v1, v2}, Lbx7/hd;->LJJLIIIJJI(Ljava/util/List;)Z

    if-eqz v13, :cond_f

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v3

    move v10, v3

    move v8, v3

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v12, 0x3

    if-eqz v8, :cond_10

    iget-object v11, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->source:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_4
    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    if-eqz v9, :cond_10

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v1}, Lbx7/hd;->LJJJJLI()Ljava/util/List;

    move-result-object v9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_11

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_a
    const/16 v17, 0x1

    :goto_5
    iget-object v6, v0, LX/1RdC;->LL:Lbx7/hd;

    iget-object v1, v6, Lbx7/hd;->LLJLL:Lkotlin/Pair;

    if-nez v13, :cond_b

    move-object v1, v5

    :cond_b
    iput-object v5, v6, Lbx7/hd;->LLJLL:Lkotlin/Pair;

    invoke-virtual {v6, v2}, Lbx7/hd;->LJJIL(Ljava/util/List;)V

    const-string v16, ""

    if-eqz v1, :cond_1a

    iget-object v6, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v15, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-static {v5}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v11

    invoke-virtual {v6, v9}, Lbx7/hd;->LJJIJL(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v3

    iget v1, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    if-ne v3, v1, :cond_c

    if-eqz v12, :cond_d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_d

    const/4 v1, 0x1

    :goto_7
    if-ne v1, v11, :cond_c

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    move-object v9, v5

    goto/16 :goto_4

    :cond_f
    move-object v8, v5

    :cond_10
    move-object v7, v5

    goto :goto_8

    :cond_11
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    if-eqz v8, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v9, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_13
    :goto_8
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    if-eqz v11, :cond_15

    invoke-virtual {v6, v10}, Lbx7/hd;->LJJLIIIIJ(Ljava/util/List;)V

    :cond_15
    iget v9, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    const/4 v1, 0x6

    new-array v11, v1, [Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    const-string v3, "enter_from"

    const-string v1, "video_post_page"

    invoke-direct {v12, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v11, v15

    invoke-virtual {v6}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->shootWay:Ljava/lang/String;

    if-nez v12, :cond_16

    move-object/from16 v12, v16

    :cond_16
    new-instance v3, Lkotlin/Pair;

    const-string v1, "shoot_way"

    invoke-direct {v3, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v11, v1

    invoke-virtual {v6}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    if-nez v12, :cond_17

    move-object/from16 v12, v16

    :cond_17
    new-instance v3, Lkotlin/Pair;

    const-string v1, "creation_id"

    invoke-direct {v3, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v11, v1

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    if-nez v5, :cond_18

    move-object/from16 v5, v16

    :cond_18
    new-instance v3, Lkotlin/Pair;

    const-string v1, "anchor_entry"

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v3, v11, v1

    new-instance v5, Lkotlin/Pair;

    const-string v3, "status"

    const-string v1, "1"

    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v5, v11, v1

    iget-object v1, v6, Lbx7/hd;->LLLILZLLLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_19

    move-object/from16 v5, v16

    :cond_19
    new-instance v3, Lkotlin/Pair;

    const-string v1, "user_id"

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v3, v11, v1

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v15, 0x2

    move v11, v9

    move-object/from16 v12, v23

    move-object v14, v10

    move-object v10, v6

    invoke-static/range {v10 .. v15}, Lbx7/hd;->LJJJJZ(Lbx7/hd;ILcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Ljava/util/Map;Ljava/util/List;I)V

    :cond_1a
    if-eqz v17, :cond_1d

    iget-object v10, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v10}, Lbx7/hd;->LJJJJLI()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    if-eqz v8, :cond_1b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-virtual {v10, v9}, Lbx7/hd;->LJJLIIIIJ(Ljava/util/List;)V

    :cond_1d
    iget-object v5, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v1, LX/0971;->POI:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    if-eq v3, v1, :cond_1e

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/4 v1, 0x5

    new-array v7, v1, [Ljava/lang/String;

    iget v1, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    aput-object v3, v7, v1

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->id:Ljava/lang/String;

    if-nez v3, :cond_20

    move-object/from16 v3, v16

    :cond_20
    const/4 v1, 0x1

    aput-object v3, v7, v1

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    if-nez v3, :cond_21

    move-object/from16 v3, v16

    :cond_21
    const/4 v1, 0x2

    aput-object v3, v7, v1

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    const/4 v1, 0x3

    aput-object v3, v7, v1

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->subtype:Ljava/lang/String;

    if-nez v3, :cond_22

    move-object/from16 v3, v16

    :cond_22
    const/4 v1, 0x4

    aput-object v3, v7, v1

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v5, Lbx7/hd;->LLJLILLLLZIIL:Ljava/util/Set;

    iget v1, v5, Lbx7/hd;->LLJLIL:I

    if-nez v1, :cond_24

    invoke-virtual {v5}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->onPrimarySelectionChanged:LX/038Y;

    if-eqz v6, :cond_24

    iget-object v5, v5, Lbx7/hd;->LLJLILLLLZIIL:Ljava/util/Set;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "link"

    invoke-interface {v6, v1, v5, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    iget-object v1, v1, Lbx7/hd;->LLLFZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c

    :cond_25
    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v1, v2}, Lbx7/hd;->LJJLIIIJJI(Ljava/util/List;)Z

    move-result v14

    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    iget-object v9, v1, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v9, :cond_31

    iget v10, v1, Lbx7/hd;->LLJZIJLIL:I

    iget v8, v1, Lbx7/hd;->LLL:I

    iget v7, v1, Lbx7/hd;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJZL(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    iget-boolean v1, v1, Lbx7/hd;->LLLF:Z

    if-nez v1, :cond_2f

    const/4 v13, 0x0

    :goto_d
    iget-object v1, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v1}, Lbx7/hd;->LJIJJLI()Z

    move-result v12

    iget-object v1, v9, LX/036L;->LLJL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :cond_26
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIILII()Ljava/util/List;

    move-result-object v3

    iget v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    const/4 v3, 0x1

    if-eq v7, v3, :cond_2c

    const/4 v1, 0x2

    if-eq v7, v1, :cond_2d

    :cond_27
    :goto_f
    if-nez v8, :cond_2e

    :goto_10
    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    if-eqz v3, :cond_2b

    if-nez v13, :cond_2b

    if-nez v12, :cond_2b

    const/4 v1, 0x1

    :goto_11
    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    xor-int/2addr v5, v1

    :cond_28
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLLLLLL()Ljava/util/List;

    move-result-object v3

    iget v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    if-nez v10, :cond_2a

    if-nez v8, :cond_2a

    const/4 v1, 0x1

    :goto_12
    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    if-eqz v1, :cond_29

    if-nez v13, :cond_29

    const/4 v1, 0x1

    :goto_13
    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    xor-int/2addr v5, v3

    xor-int/2addr v5, v1

    goto :goto_e

    :cond_29
    const/4 v1, 0x0

    goto :goto_13

    :cond_2a
    const/4 v1, 0x0

    goto :goto_12

    :cond_2b
    const/4 v1, 0x0

    goto :goto_11

    :cond_2c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->getEcIncrementalCreator()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_27

    :cond_2d
    if-gtz v10, :cond_2e

    goto :goto_f

    :cond_2e
    const/4 v3, 0x0

    goto :goto_10

    :cond_2f
    const/4 v13, 0x1

    goto/16 :goto_d

    :cond_30
    if-eqz v5, :cond_31

    iget-object v3, v9, LX/036L;->LLJLLL:LX/0zNQ;

    if-eqz v3, :cond_31

    iget-object v1, v9, LX/036L;->LLJL:Ljava/util/List;

    iput-object v1, v3, LX/0zNQ;->LL:Ljava/util/List;

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_31
    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/vt;->LIZ:Lcom/ss/android/ugc/aweme/experiment/vt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_32

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iget-object v3, v0, LX/1RdC;->LL:Lbx7/hd;

    iget-boolean v7, v3, Lbx7/hd;->LLJZ:Z

    iget-object v1, v0, LX/1RdC;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_14
    invoke-virtual {v3, v1}, Lbx7/hd;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    iget-object v6, v0, LX/1RdC;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    iget-object v4, v0, LX/1RdC;->LL:Lbx7/hd;

    new-instance v3, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/4 v1, 0x3

    invoke-direct {v3, v6, v4, v1}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lbx7/hd;I)V

    move-object v9, v2

    move v10, v7

    move-object v12, v5

    move-object v13, v3

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLFF(Ljava/util/List;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_32
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJII()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJ()Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_33
    if-eqz v14, :cond_3e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, LX/1RdC;->LL:Lbx7/hd;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catchall_0
    :cond_34
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v5, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIILII()Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v2, :cond_35

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIILL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_36

    :cond_35
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_36
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_15

    :cond_37
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/ProductAnchor;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_16
    invoke-static {v2, v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_17

    :cond_38
    new-instance v1, LX/1Rdd;

    invoke-direct {v1}, LX/1Rdd;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_16
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_17
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/ProductAnchor;

    if-eqz v1, :cond_34

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/ProductAnchor;->productId:Ljava/lang/String;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_39
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLLLLLL()Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "product_id_list"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v7, :cond_3c

    invoke-virtual {v8, v5}, LX/05qG;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_19
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :cond_3a
    new-instance v1, LX/1Rdb;

    invoke-direct {v1}, LX/1Rdb;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_19

    :goto_1a
    if-eqz v1, :cond_3b
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_3c
    :try_start_4
    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_15

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_14
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3e
    iget-object v2, v0, LX/1RdC;->LLJJJ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback$DefaultImpls;->onECUpdateBC$default(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;ZZIILjava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJ()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/1RdC;->LLJJJ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;

    invoke-interface {v1, v3, v3}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;->onECUpdateBO(ZZ)V

    goto :goto_1b

    :cond_3f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    iget-object v4, v0, LX/1RdC;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/1RdC;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/1Cwz;

    iget-object v1, v0, LX/1RdC;->LLJJJ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;

    invoke-direct {v2, v1}, LX/1Cwz;-><init>(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;)V

    invoke-interface {v5, v4, v3, v6, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJI(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/1Cwz;)V

    :cond_40
    :goto_1b
    iget-object v3, v0, LX/1RdC;->LL:Lbx7/hd;

    iget-object v0, v3, Lbx7/hd;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lbx7/hd;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lbx7/hd;->LLLFF:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;->LJ()V

    iget-object v1, v3, Lbx7/hd;->LLLFF:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;->LIZ(I)V

    iget-object v0, v3, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_41

    const/4 v0, 0x0

    :cond_41
    invoke-virtual {v0}, Lakj/a;->LJII()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v3, v2}, Lbx7/hd;->LIZ(LX/063X;)V

    const-string v1, "is_clickable"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "add_link_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v2, :cond_42

    const/4 v2, 0x0

    :cond_42
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lbx7/hd;I)V

    invoke-virtual {v2, v1}, Lakj/a;->setDisableClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_43

    const/4 v0, 0x0

    :cond_43
    invoke-virtual {v0}, Lakj/a;->LIZLLL()V

    return-void

    :catch_2
    move-exception v0

    throw v0
.end method
