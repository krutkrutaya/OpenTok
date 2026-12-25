.class public LY/AfS82S0300000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS82S0300000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v7, p1

    const-string v10, "ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateAndAddCollection$ignore$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;

    move-object/from16 v8, p0

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v5, 0x4

    const-string v4, "awemeId"

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v14

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;->OY()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    const-string v18, "1"

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_0
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/poi/collect/IPoiCollectService;->onVideoAddToCollection(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "enterMethod"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_b

    const-string v0, "click_bubble_more"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "click_bubble_more_add"

    :goto_3
    new-instance v9, LX/0mXF;

    invoke-direct {v9}, LX/0mXF;-><init>()V

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "enterFrom"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v9, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0mXF;->LJIIZILJ(Ljava/lang/Integer;)V

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1
    invoke-virtual {v9, v6}, LX/0mXF;->LJIJ(I)V

    iput-object v2, v9, LX/0mXF;->LJIL:Ljava/lang/String;

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v9, LX/0mXF;->LJJI:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    iput-object v0, v9, LX/0mXF;->LJIJI:Ljava/lang/String;

    iget-object v2, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    iput-object v0, v9, LX/0mXF;->LJJIFFI:Ljava/lang/String;

    invoke-static {v2}, LX/0mWC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0mXF;->LJJII:Ljava/lang/String;

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v9, v0}, LX/0mXF;->LJIILLIIL(Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/08Sg;->LJIILJJIL()V

    new-instance v2, LX/0mWr;

    invoke-direct {v2}, LX/0mWr;-><init>()V

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object v1, v2, LX/0mWr;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v2, LX/0mWr;->LJIL:Ljava/lang/String;

    iput v3, v2, LX/0mWr;->LJJ:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    iput-object v0, v2, LX/0mWr;->LJIJI:Ljava/lang/String;

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LIZJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mWr;->LJIJJ:Ljava/lang/String;

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mWr;->LJJIFFI:Ljava/lang/String;

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "creationIdeasTypeList"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v1, v8, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, v2, LX/0mWr;->LJJII:Ljava/lang/String;

    iput-object v1, v2, LX/0mWr;->LJJIII:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mWr;->LJJIIJ:Ljava/lang/Integer;

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v2, v0}, LX/0mWr;->LJIILLIIL(Ljava/lang/Integer;)V

    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_b
    invoke-static {v0}, LX/1QvC;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mWr;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    new-instance v0, LX/0mWI;

    new-instance v11, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/4 v12, 0x1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    invoke-direct/range {v11 .. v23}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v0, v11, v13}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v13

    goto :goto_b

    :cond_3
    move-object v0, v13

    goto :goto_a

    :cond_4
    move-object v3, v13

    goto :goto_9

    :cond_5
    move-object v0, v13

    goto/16 :goto_8

    :cond_6
    move-object v0, v13

    goto/16 :goto_7

    :cond_7
    move-object v0, v13

    goto/16 :goto_6

    :cond_8
    move-object v0, v13

    goto/16 :goto_5

    :cond_9
    move-object v0, v13

    goto/16 :goto_4

    :cond_a
    const-string v1, "add"

    goto/16 :goto_3

    :cond_b
    const-string v1, "create"

    goto/16 :goto_3

    :cond_c
    move-object v2, v13

    goto/16 :goto_2

    :cond_d
    move-object/from16 v19, v13

    goto/16 :goto_0

    :cond_e
    iget-object v0, v8, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v1, LX/0Qph;->LIZ:LX/0Qph;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qph;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Qph;->LJIIJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "archive_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public static final accept$1(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FeedAddToFavoritesPopToast@bc43.directShowFavoritesSheet$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    iget-object v4, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0Qqt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, LX/0Qph;->LIZ:LX/0Qph;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->pinSection:Ljava/util/List;

    invoke-virtual {v4}, LX/0Qqt;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0Qph;->LIZJ(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Qqt;

    iget-object v1, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0Qqt;->LJI(Landroid/view/View;LX/02LM;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Qqt;

    const-string v0, "click_fav_button"

    invoke-virtual {v1, p1, v0}, LX/0Qqt;->LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Qqt;

    iget-object v1, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0Qqt;->LJIIIIZZ(LX/02LM;ILkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 8

    move-object v5, p1

    const-string v1, "MixVideosManageViewModel@b10d.doLoadMore$result$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;

    iget-object v3, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    iget-object v4, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/03z4;

    iget-object v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;->mixVideos:Ljava/util/List;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;->hasMore:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LLJJJIL:Z

    iget v0, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;->mixLabel:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LLJJIJIL:I

    new-instance v2, Lkotlin/jvm/internal/AwS101S0400000_21_I1;

    const/16 v7, 0xe

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS101S0400000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;LX/03z4;Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;Ljava/util/List;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MixVideosManageViewModel@b10d.doRefresh$result$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;

    iget-object v3, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    iget-object v1, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    const/16 v0, 0x43

    invoke-direct {v2, p1, v3, v1, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;LX/03z4;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MixVideosViewModel@67cc.doRefresh$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v0

    invoke-interface {v0}, LX/0luE;->LIZ()V

    iget-object v3, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    iget-object v1, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ltp;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Va3(Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;ILX/0ltp;Ljava/lang/Long;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p1

    const-string v6, "ViewAllPlaylistFragment@d44b.updatePlaylist$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;

    move-object/from16 v4, p0

    iget-object v0, v4, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    iget-object v0, v4, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v4, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lwb;

    iget-object v8, v0, LX/0lwb;->LL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;->mixDetail:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;->mixDetail:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getStatis()Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;->mixDetail:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getLastAddVideoTimestamp()Ljava/lang/Long;

    move-result-object v12

    :cond_0
    iget-object v1, v4, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0lwb;

    iget-object v11, v1, LX/0lwb;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v1, LX/0lwb;->LLJJJIL:Ljava/lang/String;

    iget-object v14, v1, LX/0lwb;->LLJJJJ:Ljava/lang/String;

    iget-object v15, v1, LX/0lwb;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;->mixDetail:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getMixLabel()I

    move-result v1

    :goto_2
    iget-object v0, v4, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lwb;

    iget-object v0, v0, LX/0lwb;->LLJJL:LX/0lwd;

    new-instance v7, LX/0lwb;

    move-object/from16 p1, v0

    move/from16 p0, v1

    invoke-direct/range {v7 .. v17}, LX/0lwb;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0lwd;)V

    invoke-virtual {v3, v2, v7}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, v1, LX/0lwb;->LLJJJJLIIL:I

    goto :goto_2

    :cond_2
    move-object v10, v12

    goto :goto_1

    :cond_3
    move-object v9, v12

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TtlsJumpSystemSettingsMethod@8c11.realJSBCall$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILLIIL(Z)V

    :cond_0
    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0EM2;

    iget-object v0, v0, LX/0EM2;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v3, "SeriesSubscriptionServiceImpl@3758.subscribeAndPay$pay$4$3$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0l0C;

    if-eqz v4, :cond_0

    sget-object v5, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v6, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v4 .. v11}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0ktf;

    if-eqz v4, :cond_1

    sget-object v5, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v6, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v4 .. v9}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJ()V

    iget-object v2, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    new-instance v1, LX/0ktu;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    invoke-direct {v1, v0}, LX/0ktu;-><init>(LX/0kv1;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIIL(LX/0ktw;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InvalidVideosClearHelper@8962.executeClear$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v2, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0n7t;

    iget-object v1, v2, LX/0n7t;->LIZIZ:LY/ARunnableS50S0200000_21_I1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0n7t;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0n7t;->LIZIZ:LY/ARunnableS50S0200000_21_I1;

    iget-object v1, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0n7t;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0n7t;->LIZLLL:Z

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PurchaseFlow@7c61.runFrom$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kyY;

    iget-object v0, v0, LX/0kyY;->LIZIZ:LX/0kyd;

    iget-object v0, v0, LX/0kyd;->LIZ:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v1, LX/0kyX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "FeEventEmitterConsumer@52f8.bind$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kwK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "iap_tracking_data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    :goto_0
    const/4 v7, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "subscription_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v3, v4

    :cond_5
    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->MP_PAY:LX/0kwP;

    const-string v5, "mp_pay"

    if-ne v1, v0, :cond_7

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v4, v5, v4, v3}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v1, LX/0kwN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x2

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v7, v0, LX/05Kr;->element:Z

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->CANCELLED:LX/0kyO;

    if-ne v1, v0, :cond_d

    const/4 v2, 0x2

    :goto_4
    iget-object v1, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kwK;

    iget-object v0, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0kwM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_c

    if-eq v1, v6, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_e

    const-string v5, "polling_confirmation"

    :cond_9
    :goto_5
    iget-object v1, p1, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0kwD;->LIZ:Ljava/lang/Integer;

    iget-object v4, v1, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v2, v0, v5, v4, v3}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_a
    move-object v0, v4

    goto :goto_6

    :cond_b
    const-string v5, "create_order"

    goto :goto_5

    :cond_c
    const-string v5, "precheck"

    goto :goto_5

    :cond_d
    const/4 v2, 0x1

    goto :goto_4

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$9(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "IapPresentationTrackingConsumer@cbef.bind$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    iget-object v5, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "iap_tracking_data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "subscription_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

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
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->MP_PAY:LX/0kwP;

    if-ne v1, v0, :cond_6

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LY/AfS82S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0kw7;

    iget-object v0, p0, LY/AfS82S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0, v1}, LX/0kwQ;->LIZ(LX/063X;Ljava/util/Map;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_collection_in_app_purchase"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    :goto_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, p0, LY/AfS82S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->FAILED:LX/0kyO;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0kyO;->CANCELLED:LX/0kyO;

    if-ne v1, v0, :cond_5

    :cond_7
    iput-object p1, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS82S0300000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$0(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$1(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$2(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$3(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$4(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$5(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$6(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$7(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$8(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$9(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$10(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS82S0300000_21_I1;

    invoke-static {v0, p1}, LY/AfS82S0300000_21_I1;->accept$11(LY/AfS82S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
