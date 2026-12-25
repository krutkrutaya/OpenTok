.class public final Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;)Z
    .locals 20

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->getInputItemVOList()Ljava/util/List;

    move-result-object v2

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->yb3(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0kHw;

    iget-object v0, v1, LX/0kHw;->LIZJ:LX/0kHn;

    invoke-static {v0}, LX/0kHU;->LIZ(LX/0kHn;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0kHw;->LIZJ:LX/0kHn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0kHn;->LIZIZ:LX/0kHk;

    :goto_0
    sget-object v0, LX/0kHk;->ERROR:LX/0kHk;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v5, v6, v4}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;->Rc3(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;)V

    return v15

    :cond_1
    move-object v1, v13

    goto :goto_0

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0xd9

    invoke-direct {v6, v7, v5, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;I)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kHw;

    const/16 v19, 0x3fff

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v12 .. v19}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v8

    iget-object v2, v8, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v8, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x64

    if-eq v1, v0, :cond_4

    :cond_3
    iget-object v0, v8, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-ne v1, v0, :cond_7

    :cond_4
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kHw;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kHw;

    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHn;

    iput-object v0, v1, LX/0kHw;->LIZJ:LX/0kHn;

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v8}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHn;

    iput-object v0, v8, LX/0kHw;->LIZJ:LX/0kHn;

    :cond_8
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-nez v0, :cond_a

    invoke-super {v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Db3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;)Z

    move-result v0

    return v0

    :cond_a
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->yb3(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0kHw;

    iget-object v0, v1, LX/0kHw;->LIZJ:LX/0kHn;

    invoke-static {v0}, LX/0kHU;->LIZ(LX/0kHn;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0kHw;->LIZJ:LX/0kHn;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0kHn;->LIZIZ:LX/0kHk;

    :goto_4
    sget-object v0, LX/0kHk;->ERROR:LX/0kHk;

    if-ne v1, v0, :cond_b

    if-eqz v2, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x21c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6, v4}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;->Rc3(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;)V

    return v15

    :cond_c
    move-object v1, v13

    goto :goto_4

    :cond_d
    return v11
.end method

.method public final Gc3(Ljava/lang/String;)V
    .locals 17

    const-string v13, "geo_l3"

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v4, 0xa

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->districtItemKeys:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    const-string v6, ""

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getDistrictKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    const/4 v11, 0x0

    move-object/from16 v10, p1

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;)V

    :cond_4
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    return-void
.end method

.method public final Hb3(ILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 9

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-eq p1, v0, :cond_0

    return-object v8

    :cond_0
    const/16 v0, 0x1e

    :try_start_0
    invoke-static {p2, p3, v0}, LX/0jd0;->LIZ(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1

    return-object v8

    :cond_1
    new-instance v2, LX/0kqP;

    move-object v1, p3

    check-cast v1, LX/0kbH;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LX/0kqP;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/0kqP;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    move-object v3, v8

    :goto_0
    move-object v1, v5

    check-cast v1, LX/0kqO;

    invoke-virtual {v1}, LX/0kqO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0kqO;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v1, Landroid/view/View;

    if-nez v3, :cond_2

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0jd1;

    if-eqz v0, :cond_3

    check-cast v1, LX/0jd1;

    goto :goto_1

    :cond_2
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0jd1;

    if-eqz v0, :cond_3

    check-cast v1, LX/0jd1;

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v4, v2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_6
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p2

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jd1;

    invoke-interface {v0}, LX/0jd1;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v1, LX/0jd1;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0jd1;->z2()Landroid/view/View;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v1, v8

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_a

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    return-object v8
.end method

.method public final Hc3(LX/0kHn;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->mc3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kHw;

    iget-object v0, v8, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    move-object/from16 v11, p1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v0, -0x65

    if-ne v4, v0, :cond_6

    iget-object v10, v8, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v10, Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    check-cast v10, Ljava/util/ArrayList;

    :goto_1
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kHw;

    iget-object v0, v5, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    const-string v0, "first_name"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0kHw;->LIZJ:LX/0kHn;

    invoke-static {v0}, LX/0kHU;->LIZ(LX/0kHn;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v11, v5, LX/0kHw;->LIZJ:LX/0kHn;

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/0kHw;->LIZJ:LX/0kHn;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0kHn;->LIZJ:Z

    if-eqz v0, :cond_1

    iput-object v11, v5, LX/0kHw;->LIZJ:LX/0kHn;

    goto :goto_2

    :cond_3
    iput-object v11, v5, LX/0kHw;->LIZJ:LX/0kHn;

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3ff9

    move-object v9, v8

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v9 .. v16}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;->euNewCountryLaunch:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v8, LX/0kHw;->LIZJ:LX/0kHn;

    invoke-static {v10}, LX/0kHU;->LIZ(LX/0kHn;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_7
    :goto_3
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3ffb

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, LX/0kHw;->LIZJ:LX/0kHn;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0kHn;->LIZJ:Z

    if-eqz v0, :cond_7

    move-object v10, v11

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x21d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ib3(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0kHw;",
            ">;Z)",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;"
        }
    .end annotation

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "districts"

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0kHw;

    if-eqz v1, :cond_18

    iget-object v4, v1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_17

    check-cast v4, Ljava/util/List;

    :goto_2
    const/4 v9, 0x1

    const/4 v13, 0x0

    move-object/from16 v1, p0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    const/4 v6, 0x6

    const-string v3, ","

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->districtsConcatenateKeys:Ljava/lang/String;

    if-eqz v2, :cond_3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v13, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->singleLineNameKeys:Ljava/lang/String;

    if-eqz v2, :cond_5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v13, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->_searchConcatenateKeys:Ljava/lang/String;

    if-eqz v3, :cond_7

    new-array v2, v9, [C

    const/16 v0, 0x2c

    aput-char v0, v2, v13

    invoke-static {v13, v6, v3, v13, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "alternate_phone"

    const-string v10, "phone"

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kHw;

    iget-object v0, v12, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v12, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kHw;

    iget-object v2, v10, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v0, v10, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->kc3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v13, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getName()Ljava/lang/String;

    move-result-object v9

    :cond_9
    :goto_6
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v0, v10, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-direct {v2, v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v12, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kHw;

    iget-object v2, v10, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_8
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v0, v10, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-direct {v2, v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "region"

    if-eqz v0, :cond_12

    iget-object v2, v12, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_13

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kHw;

    iget-object v2, v10, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_b
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v0, v10, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-direct {v2, v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/4 v9, 0x0

    goto :goto_b

    :cond_12
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "delivery_instruction"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v12, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    if-eqz v0, :cond_14

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    :cond_13
    :goto_c
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v3, 0x0

    goto :goto_c

    :cond_15
    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v9, v12, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-direct {v10, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_e
    check-cast v2, LX/0kHw;

    if-eqz v2, :cond_1d

    iget-object v8, v2, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v8, Lkotlin/Pair;

    if-eqz v0, :cond_1d

    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1c

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    const-string v0, "phone_region_code"

    invoke-direct {v2, v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    invoke-direct {v0, v10, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_f
    check-cast v2, LX/0kHw;

    if-eqz v2, :cond_20

    iget-object v8, v2, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v8, Lkotlin/Pair;

    if-eqz v0, :cond_20

    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1f

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    const-string v0, "alternate_phone_region_code"

    invoke-direct {v2, v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_20

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    invoke-direct {v0, v9, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    if-nez p2, :cond_21

    invoke-static {v4}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_21

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_21
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_24

    :cond_22
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0xa

    if-eq v2, v0, :cond_24

    :cond_23
    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJJL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/16 v18, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v13

    :cond_24
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "email"

    const-string v8, "phone"

    const-string v9, "phone_region_code"

    const-string v10, "name"

    const-string v11, "first_name"

    const-string v12, "last_name"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->key:Ljava/lang/String;

    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->key:Ljava/lang/String;

    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v4, :cond_2c

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->id:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->region:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->districts:Ljava/util/List;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->addressId:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->deliveryInstructionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->addressBase:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->pudoId:Ljava/lang/String;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->longitude:Ljava/lang/String;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->latitude:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->addressType:Ljava/lang/Integer;

    move-object/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->copy(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-result-object v13

    return-object v13

    :cond_2a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2c
    const/4 v13, 0x0

    return-object v13

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_e
.end method

.method public final Ic3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/0kHw;)LX/0kHw;
    .locals 15

    move-object/from16 v7, p2

    iget-object v0, v7, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    const/4 v3, 0x6

    const/4 v10, 0x0

    const-string v4, ","

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x64

    if-ne v1, v0, :cond_d

    const/4 v8, 0x0

    const/16 v14, 0x3ffb

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v7 .. v14}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->districtsConcatenateKeys:Ljava/lang/String;

    if-eqz v1, :cond_0

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v5, v6, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_b

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v7, LX/0kHw;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->key:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->value:Ljava/lang/String;

    :goto_4
    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_4

    iput-object v2, v7, LX/0kHw;->LIZJ:LX/0kHn;

    :goto_6
    iput-object v1, v7, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :cond_4
    move v10, v8

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_4

    goto :goto_6

    :cond_6
    move-object v0, v2

    goto :goto_5

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    move-object v3, v2

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto :goto_4

    :cond_a
    move-object v7, v2

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_c
    return-object v6

    :cond_d
    iget-object v0, v7, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-ne v1, v0, :cond_1b

    const/4 v8, 0x0

    const/16 v14, 0x3ffb

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v7 .. v14}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->singleLineNameKeys:Ljava/lang/String;

    if-eqz v1, :cond_e

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    iget-object v4, v5, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_1a

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_19

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    check-cast v6, LX/0kHw;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->key:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_9
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->value:Ljava/lang/String;

    :goto_a
    if-eqz v6, :cond_15

    iget-object v0, v6, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :goto_b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v6, :cond_12

    iput-object v2, v6, LX/0kHw;->LIZJ:LX/0kHn;

    :cond_12
    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_c
    invoke-static {v0}, LX/0kHY;->LJI(Ljava/lang/String;)V

    if-eqz v6, :cond_13

    iput-object v1, v6, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :cond_13
    move v10, v8

    goto :goto_7

    :cond_14
    move-object v0, v2

    goto :goto_c

    :cond_15
    move-object v0, v2

    goto :goto_b

    :cond_16
    move-object v1, v2

    goto :goto_9

    :cond_17
    move-object v1, v2

    goto :goto_a

    :cond_18
    move-object v6, v2

    goto :goto_8

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_1a
    return-object v5

    :cond_1b
    return-object v2
.end method

.method public final Nb3()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final Qb3(LX/0kHw;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Rule;)LX/0kHn;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->nc3(LX/0kHw;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Rule;)LX/0kHn;

    move-result-object v0

    return-object v0
.end method

.method public final Rc3(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0kHw;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;",
            ")V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kHw;

    iget-object v0, v1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v6, "default"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->getInputItemVOList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Ib3(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x5f5e0ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v15, 0xda0

    move v10, v2

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v1 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->zc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;ZLjava/util/List;JLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final Tb3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;Ljava/lang/Integer;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;->errors:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Error;

    new-instance v2, LX/0kIF;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Error;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Error;->error:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0kIF;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS250S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS250S0000000_20_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;->verifyData:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;->verifyData:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;->tipInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressTipInfo;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    const-string v1, "ec_show_check_address_result"

    invoke-static {p2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->jc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->jc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V

    :cond_5
    return-void
.end method

.method public final Wb3(LX/0kHw;)LX/0kHw;
    .locals 0

    return-object p1
.end method

.method public final Xb3(LX/0kHw;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Rule;)LX/0kHn;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->pc3(LX/0kHw;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Rule;)LX/0kHn;

    move-result-object v0

    return-object v0
.end method

.method public final Yb3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;ILX/0kHw;)V
    .locals 12

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;->verifyData:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_2

    iget-object v0, p3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1ffc

    move-object v0, p0

    move-object v4, v3

    move v6, v5

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Jc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Zb3(LX/033K;LX/0kHw;LX/0kHn;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->oc3(LX/033K;LX/0kHw;LX/0kHn;)V

    return-void
.end method

.method public final qc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;)Ljava/util/List;
    .locals 36

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, p1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->inputItems:Ljava/util/List;

    move-object/from16 v1, p0

    if-eqz v0, :cond_54

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    const/4 v8, 0x6

    const/4 v7, 0x0

    const-string v17, ","

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->singleLineNameKeys:Ljava/lang/String;

    if-eqz v3, :cond_0

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7, v8}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->_searchConcatenateKeys:Ljava/lang/String;

    if-eqz v4, :cond_2

    new-array v3, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v3, v7

    invoke-static {v7, v8, v4, v7, v3}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->districtsConcatenateKeys:Ljava/lang/String;

    if-eqz v3, :cond_4

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7, v8}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, LX/0kHZ;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->ic3()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getItems()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    :goto_1
    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLL:Ljava/util/List;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLIILL:Ljava/util/List;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Nc3()Z

    move-result v28

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->inputItems:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/16 v21, -0x1

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v20

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_7

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v19

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v16

    :goto_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x7

    if-ne v3, v0, :cond_9

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v21

    :cond_a
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v3, 0x0

    aput-object v15, v0, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v3, 0x1

    aput-object v15, v0, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v3, 0x2

    aput-object v15, v0, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v3, 0x3

    aput-object v15, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJZZIII(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v15, ""

    if-ltz v0, :cond_10

    invoke-static {v13, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    if-eqz v3, :cond_10

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->ic3()Z

    move-result v32

    move-object/from16 v0, v22

    const/4 v13, 0x0

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v23, v12

    invoke-direct/range {v22 .. v32}, LX/0kHZ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;Ljava/util/List;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Z)V

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->inputItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->LIZIZ()V

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->rules:Ljava/util/List;

    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Rule;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Rule;->error:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Rule;->regex:Ljava/lang/String;

    if-nez v7, :cond_c

    const/16 v24, 0x1

    :goto_7
    iget-object v8, v0, LX/0kHZ;->LJ:Ljava/util/List;

    if-nez v8, :cond_e

    const/16 v23, 0x1

    :goto_8
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    iget-object v7, v0, LX/0kHZ;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v8, 0x6

    :goto_9
    new-instance v7, LX/0kHw;

    const/16 v21, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v27, 0x3e9e

    move-object/from16 v22, v21

    move-object/from16 v26, v21

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v27}, LX/0kHw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;Ljava/lang/Object;LX/0kI0;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/4 v8, 0x5

    goto :goto_9

    :cond_e
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v7, v8}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v23

    goto :goto_8

    :cond_f
    const/16 v24, 0x0

    goto :goto_7

    :cond_10
    move-object v3, v15

    goto/16 :goto_5

    :cond_11
    const/16 v16, -0x1

    goto/16 :goto_4

    :cond_12
    const/16 v19, -0x1

    goto/16 :goto_3

    :cond_13
    const/16 v20, -0x1

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    goto/16 :goto_1

    :cond_16
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_17
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kHw;

    iget-object v7, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v8, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v3, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0kHw;

    iget-object v3, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v3, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    new-instance v3, LX/0kHw;

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kHw;

    iget-object v9, v8, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    const/16 v24, 0x0

    const/16 v8, -0x65

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    move-result-object v22

    const/16 v29, 0x3ff4

    move-object/from16 v21, v3

    move-object/from16 v23, v7

    move/from16 v25, v13

    move/from16 v26, v13

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-direct/range {v21 .. v29}, LX/0kHw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;Ljava/lang/Object;LX/0kI0;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v7, v0, LX/0kHZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v7, :cond_1a

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->singleLineNameKeys:Ljava/lang/String;

    if-eqz v9, :cond_1a

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x6

    invoke-static {v9, v8, v13, v7}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1b

    :cond_1a
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    iget-object v11, v3, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v7, v11, Ljava/util/List;

    if-eqz v7, :cond_39

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_39

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v8, v0, LX/0kHZ;->LJFF:Z

    if-eqz v8, :cond_1c

    iget-object v8, v0, LX/0kHZ;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v8, :cond_22

    iget-object v8, v0, LX/0kHZ;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v8, :cond_22

    :cond_1c
    iget-object v10, v0, LX/0kHZ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v10, :cond_37

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kHw;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getItems()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v8, v11, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->key:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    :goto_d
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    if-eqz v12, :cond_21

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->value:Ljava/lang/String;

    :goto_e
    iget-object v8, v11, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    const/4 v12, 0x0

    iput-object v12, v11, LX/0kHw;->LIZJ:LX/0kHn;

    iget-object v8, v11, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v8, :cond_1e

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :cond_1e
    invoke-static {v12}, LX/0kHY;->LJI(Ljava/lang/String;)V

    :cond_1f
    const/16 v23, 0x0

    const/16 v28, 0x3ffd

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move/from16 v24, v13

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    const/4 v12, 0x0

    goto :goto_d

    :cond_21
    const/4 v9, 0x0

    goto :goto_e

    :cond_22
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v0, LX/0kHZ;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getItems()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->key:Ljava/lang/String;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    :goto_10
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    if-eqz v9, :cond_23

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->value:Ljava/lang/String;

    if-eqz v8, :cond_23

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    const/4 v9, 0x0

    goto :goto_10

    :cond_26
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v10, 0x1

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_2c

    iget-object v10, v0, LX/0kHZ;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v10, :cond_37

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kHw;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getItems()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v8, v9, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->key:Ljava/lang/String;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    :goto_12
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    if-eqz v12, :cond_2b

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->value:Ljava/lang/String;

    :goto_13
    iget-object v11, v9, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    iget-object v11, v9, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v11, :cond_29

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_14
    invoke-static {v11}, LX/0kHY;->LJI(Ljava/lang/String;)V

    :cond_28
    const/16 v23, 0x0

    const/16 v28, 0x3ffd

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v24, v13

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    const/4 v11, 0x0

    goto :goto_14

    :cond_2a
    const/4 v12, 0x0

    goto :goto_12

    :cond_2b
    const/4 v8, 0x0

    goto :goto_13

    :cond_2c
    iget-object v9, v0, LX/0kHZ;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v9, :cond_37

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kHw;

    iget-object v8, v0, LX/0kHZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->LIZ()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_2d

    iget-object v8, v11, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v8, v12}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v8

    if-ne v8, v10, :cond_2d

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getItems()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v14, v11, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->key:Ljava/lang/String;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    :goto_16
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    if-eqz v12, :cond_36

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->value:Ljava/lang/String;

    if-nez v8, :cond_30

    :goto_17
    iget-object v12, v11, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    const-string v12, "first_name"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_30

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getItems()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->key:Ljava/lang/String;

    const-string v8, "name"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    :goto_18
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    if-eqz v12, :cond_34

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->value:Ljava/lang/String;

    :cond_30
    :goto_19
    iget-object v12, v11, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_31

    iget-object v12, v11, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v12, :cond_32

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_1a
    invoke-static {v12}, LX/0kHY;->LJI(Ljava/lang/String;)V

    :cond_31
    const/16 v23, 0x0

    const/16 v28, 0x3ffd

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move/from16 v24, v13

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_32
    const/4 v12, 0x0

    goto :goto_1a

    :cond_33
    const/4 v12, 0x0

    goto :goto_18

    :cond_34
    const/4 v8, 0x0

    goto :goto_19

    :cond_35
    const/4 v12, 0x0

    goto :goto_16

    :cond_36
    const/4 v8, 0x0

    goto :goto_17

    :cond_37
    const/16 v23, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_38

    iget-object v7, v3, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :cond_38
    const/16 v28, 0x3ffd

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move/from16 v24, v13

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v3

    :cond_39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_3a
    const/16 v24, 0x0

    invoke-static {v8, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v7

    const-string v9, "region"

    if-eqz v7, :cond_40

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v3, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3b
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0kHw;

    iget-object v3, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v3, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    new-instance v7, LX/0kHw;

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kHw;

    iget-object v10, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    const/16 v3, -0x68

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    move-result-object v22

    const/16 v29, 0x3ff4

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move/from16 v25, v13

    move/from16 v26, v13

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-direct/range {v21 .. v29}, LX/0kHw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;Ljava/lang/Object;LX/0kI0;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v8, v7, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v3, v8, Ljava/util/List;

    if-eqz v3, :cond_3f

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_3f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3d
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kHw;

    iget-object v3, v10, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v0, LX/0kHZ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    iput-object v3, v10, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    goto :goto_1c

    :cond_3e
    const/16 v29, 0x3ffd

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v24

    move/from16 v25, v13

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-static/range {v22 .. v29}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v7

    :cond_3f
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_40
    invoke-static {v8, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v3, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_41
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0kHw;

    iget-object v3, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v3, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_42
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    new-instance v3, LX/0kHw;

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kHw;

    iget-object v9, v7, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    const/16 v30, 0x0

    const/16 v7, -0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    move-result-object v22

    const/16 v29, 0x3ff4

    move-object/from16 v21, v3

    move-object/from16 v23, v8

    move/from16 v25, v13

    move/from16 v26, v13

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-direct/range {v21 .. v29}, LX/0kHw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;Ljava/lang/Object;LX/0kI0;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-boolean v7, v0, LX/0kHZ;->LJFF:Z

    if-eqz v7, :cond_44

    iget-object v7, v0, LX/0kHZ;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v7, :cond_44

    invoke-static {v7, v3}, LX/0kHZ;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/0kHw;)LX/0kHw;

    move-result-object v3

    :cond_43
    :goto_1e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_44
    iget-object v7, v0, LX/0kHZ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v7, :cond_45

    invoke-static {v7, v3}, LX/0kHZ;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/0kHw;)LX/0kHw;

    move-result-object v3

    goto :goto_1e

    :cond_45
    iget-object v9, v0, LX/0kHZ;->LIZJ:Ljava/util/List;

    iget-object v10, v3, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v7, v10, Ljava/util/List;

    if-eqz v7, :cond_43

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_43

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kHw;

    if-eqz v9, :cond_48

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_46
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getDistrictKey()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v10, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    :goto_20
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v11, :cond_48

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getName()Ljava/lang/String;

    move-result-object v29

    :goto_21
    const/16 v35, 0x3ffd

    move-object/from16 v28, v10

    move/from16 v31, v13

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    invoke-static/range {v28 .. v35}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_47
    const/4 v11, 0x0

    goto :goto_20

    :cond_48
    const/16 v29, 0x0

    goto :goto_21

    :cond_49
    const/16 v28, 0x3ffd

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v30

    move/from16 v24, v13

    move-object/from16 v25, v30

    move-object/from16 v26, v30

    move-object/from16 v27, v30

    invoke-static/range {v21 .. v28}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v3

    goto/16 :goto_1e

    :cond_4a
    iget-object v7, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    if-eqz v8, :cond_4b

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :cond_4b
    :goto_22
    iget-object v7, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v7, 0x3

    if-ne v8, v7, :cond_4d

    iget-object v7, v3, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    if-nez v7, :cond_4d

    iget-object v7, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->defaultValue:Ljava/lang/String;

    if-nez v7, :cond_4c

    const-string v7, "0"

    :cond_4c
    const/16 v23, 0x0

    const/16 v28, 0x3ffd

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move/from16 v24, v13

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v3

    :cond_4d
    invoke-virtual {v0, v3}, LX/0kHZ;->LIZ(LX/0kHw;)LX/0kHw;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :sswitch_0
    const-string v7, "location_use_bar_v3"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    new-instance v10, LX/0kI8;

    iget-object v7, v0, LX/0kHZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->locationUseBar:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;

    invoke-static {}, LX/0kKK;->LJFF()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v7, 0x4

    invoke-direct {v10, v9, v8, v7}, LX/0kI8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;Ljava/lang/Boolean;I)V

    const/16 v23, 0x0

    const/16 v28, 0x3ffd

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move/from16 v24, v13

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v3

    goto :goto_22

    :sswitch_1
    const-string v7, "address"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4e

    goto :goto_22

    :sswitch_2
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    iget-object v7, v0, LX/0kHZ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    const/16 v23, 0x0

    const/16 v28, 0x3ffd

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move/from16 v24, v13

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v3

    goto/16 :goto_22

    :sswitch_3
    const-string v7, "road_name"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4e

    goto/16 :goto_22

    :cond_4e
    iget-object v7, v0, LX/0kHZ;->LJ:Ljava/util/List;

    if-eqz v7, :cond_4f

    const/16 v24, 0x0

    :goto_23
    const/16 v22, 0x0

    const/16 v28, 0x3ff7

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    invoke-static/range {v21 .. v28}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v3

    goto/16 :goto_22

    :cond_4f
    const/16 v24, 0x1

    goto :goto_23

    :sswitch_4
    const-string v7, "phone"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_50

    goto/16 :goto_22

    :sswitch_5
    const-string v7, "alternate_phone"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_50

    goto/16 :goto_22

    :cond_50
    iget-object v7, v0, LX/0kHZ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v7, :cond_53

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getCode()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_53

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_53

    sget-object v7, LX/1c3g;->Companion:LX/1SqJ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1c3g;->countries:LX/0GNW;

    invoke-virtual {v7}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/1c3g;

    iget-object v7, v7, LX/1c3g;->alpha2:Ljava/lang/String;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_51

    :goto_24
    check-cast v8, LX/1c3g;

    if-eqz v8, :cond_53

    iget-object v7, v8, LX/1c3g;->alpha2:Ljava/lang/String;

    if-eqz v7, :cond_53

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    const/16 v23, 0x0

    const/16 v28, 0x3ffd

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move/from16 v24, v13

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v3

    goto/16 :goto_22

    :cond_52
    const/4 v8, 0x0

    goto :goto_24

    :cond_53
    const/4 v8, 0x0

    goto :goto_25

    :cond_54
    const/4 v8, 0x0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLIILL:Ljava/util/List;

    const/16 v6, -0x67

    if-eqz v0, :cond_56

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_55
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    const-string v0, "default"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :goto_26
    invoke-static {v2}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/0kHw;

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/4 v13, 0x0

    const/16 v17, 0x3ffe

    move-object v10, v7

    move-object v11, v8

    move-object v12, v8

    move v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object v9, v0

    invoke-direct/range {v9 .. v17}, LX/0kHw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;Ljava/lang/Object;LX/0kI0;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLZL:LX/0kM8;

    sget-object v0, LX/0kM8;->EDIT:LX/0kM8;

    if-ne v1, v0, :cond_57

    new-instance v1, LX/0kHw;

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    const/16 v0, -0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/4 v13, 0x0

    const/16 v17, 0x3ffe

    move-object v10, v7

    move-object v11, v8

    move-object v12, v8

    move v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object v9, v1

    invoke-direct/range {v9 .. v17}, LX/0kHw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;Ljava/lang/Object;LX/0kI0;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    new-instance v5, LX/0kHw;

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/4 v9, 0x0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x37fe

    move-object v6, v7

    move-object v7, v8

    move-object v8, v8

    move v10, v9

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, LX/0kHw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;Ljava/lang/Object;LX/0kI0;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_58
    move-object v4, v8

    goto/16 :goto_26

    :sswitch_data_0
    .sparse-switch
        -0x77246155 -> :sswitch_0
        -0x4468640c -> :sswitch_1
        -0x37b7d90c -> :sswitch_2
        -0x3394d7b6 -> :sswitch_3
        0x65b3d6e -> :sswitch_4
        0x7ed31d69 -> :sswitch_5
    .end sparse-switch
.end method

.method public final xb3()LX/0kHn;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_12

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->concatenateNameRule:Ljava/lang/String;

    if-eqz v7, :cond_12

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->concatenateNameKeys:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->concatenateNameError:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->mc3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/0kHw;

    if-eqz v4, :cond_9

    iget-object v1, v4, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/List;

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;->euNewCountryLaunch:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-string v10, ""

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v9, 0x1

    if-ltz v9, :cond_5

    check-cast v1, LX/0kHw;

    iget-object v0, v1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v8}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v9, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v10, v1

    :cond_2
    move v9, v4

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_6
    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v1, LX/0kHw;

    iget-object v0, v1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v8}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    move v9, v4

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;->euNewCountryLaunch:Z

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "first_name"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "last_name"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->mc3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v1, LX/0kHw;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_d
    move-object v1, v3

    goto :goto_5

    :cond_e
    :try_start_0
    new-instance v4, Lkotlin/text/Regex;

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v11, LX/0kHn;

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_f

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->concatenateNameErrorStarlingKey:Ljava/lang/String;

    :goto_6
    const/16 v17, 0x12

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v17}, LX/0kHn;-><init>(Ljava/lang/String;LX/0kHk;ZLjava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_7

    :cond_f
    move-object v15, v3

    goto :goto_6

    :goto_7
    return-object v11

    :cond_10
    return-object v3

    :cond_11
    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR60:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_12
    return-object v3
.end method
