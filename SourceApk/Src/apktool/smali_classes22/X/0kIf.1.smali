.class public final LX/0kIf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kJ5;


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0kIf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iput-object p2, p0, LX/0kIf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iput-object p3, p0, LX/0kIf;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0kIf;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 23

    move/from16 v2, p1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kIf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJ:LX/0kIh;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v0, v0, LX/0kIh;->LL:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    if-lez v3, :cond_16

    if-ltz v2, :cond_16

    if-ge v2, v3, :cond_16

    iget-object v3, v1, LX/0kIf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJ:LX/0kIh;

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    iget-object v3, v3, LX/0kIh;->LL:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    :goto_0
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    iput v0, v3, LX/03KK;->element:I

    if-eqz v9, :cond_4

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->suggestType:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    const-string v7, "address_detail"

    const-string v6, "zipcode"

    if-eqz v4, :cond_6

    iget-object v4, v1, LX/0kIf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJ:LX/0kIh;

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    iget-object v4, v4, LX/0kIh;->LL:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    iget v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->LIZIZ:I

    if-ne v4, v0, :cond_3

    if-eqz v8, :cond_e

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    move-object v9, v5

    goto :goto_0

    :cond_6
    iget-object v4, v1, LX/0kIf;->LIZLLL:Ljava/lang/String;

    invoke-static {v4}, LX/0kIC;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, LX/0kIf;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_7
    if-eqz v9, :cond_c

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->placeType:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_c

    iget-object v13, v1, LX/0kIf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    if-eqz v9, :cond_b

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-object/from16 v22, v4

    :goto_2
    iget-object v15, v1, LX/0kIf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJIIL:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->autocompleteAddressId:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->placeType:Ljava/lang/Integer;

    :goto_3
    iget-object v8, v1, LX/0kIf;->LIZLLL:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->placeDetailSource:Ljava/lang/String;

    :goto_4
    new-instance v6, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v4, 0x9

    invoke-direct {v6, v13, v9, v15, v4}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;I)V

    const/16 v21, 0x40

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object v12, v13

    move-object/from16 v13, v22

    move-object v14, v14

    invoke-static/range {v12 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->tc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS510S0100000_20_I1;Lkotlin/jvm/functions/Function1;I)V

    :cond_8
    :goto_5
    iget-object v7, v1, LX/0kIf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    const-string v4, "sug"

    iput-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJIIJ:Ljava/lang/String;

    iput v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJI:I

    iget-object v6, v1, LX/0kIf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIIIL:Ljava/lang/String;

    iget-object v4, v1, LX/0kIf;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v6, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v7, v5

    goto :goto_4

    :cond_a
    move-object v12, v5

    move-object v11, v5

    goto :goto_3

    :cond_b
    move-object/from16 v22, v5

    goto :goto_2

    :cond_c
    iget-object v4, v1, LX/0kIf;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    move-object v6, v5

    :cond_d
    if-eqz v9, :cond_8

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v4, :cond_8

    iget-object v11, v1, LX/0kIf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/16 v22, 0x17fe

    move-object v14, v5

    move-object v15, v5

    move/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move/from16 v16, v10

    move-object v13, v5

    invoke-static/range {v11 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Jc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_e
    iput v10, v3, LX/03KK;->element:I

    iput v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->LIZIZ:I

    iget-object v4, v1, LX/0kIf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJ:LX/0kIh;

    if-nez v4, :cond_f

    move-object v4, v5

    :cond_f
    invoke-virtual {v4, v2}, LX/00I3;->notifyItemChanged(I)V

    iget-object v11, v1, LX/0kIf;->LIZLLL:Ljava/lang/String;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v1, LX/0kIf;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    const-string v11, "address"

    :cond_11
    iget-object v10, v1, LX/0kIf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v7, v1, LX/0kIf;->LIZLLL:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->autocompleteAddressId:Ljava/lang/String;

    new-instance v17, Lkotlin/jvm/internal/AwS89S0301000_20_I1;

    iget-object v4, v1, LX/0kIf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    const/16 v22, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move/from16 v21, v2

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS89S0301000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;LX/0kIf;Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;II)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->mc3()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Ib3(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-result-object v12

    move-object v13, v7

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Lb3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kHB;LX/038Y;)V

    :goto_6
    iget-object v4, v1, LX/0kIf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LIZIZ()I

    move-result v11

    iget-object v4, v1, LX/0kIf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJ:LX/0kIh;

    if-eqz v4, :cond_12

    move-object v5, v4

    :cond_12
    iget-boolean v4, v5, LX/0kIh;->LLJJIJIL:Z

    if-eqz v4, :cond_13

    add-int/lit8 v2, v2, -0x1

    :cond_13
    if-lez v11, :cond_14

    if-ltz v2, :cond_14

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    if-eqz v5, :cond_14

    new-instance v4, LX/0kN1;

    invoke-direct {v4}, LX/0kN1;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS2S1302000_20_I1;

    iget-object v7, v1, LX/0kIf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v8, v1, LX/0kIf;->LIZLLL:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v9, v1

    move-object v10, v3

    move v12, v2

    invoke-direct/range {v6 .. v13}, Lkotlin/jvm/internal/AwS2S1302000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;LX/0kIf;LX/03KK;III)V

    invoke-virtual {v4, v5, v6}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget v2, v3, LX/03KK;->element:I

    if-ne v2, v0, :cond_15

    iput v0, v1, LX/0kIf;->LIZ:I

    :cond_15
    return-void

    :cond_16
    iget-object v3, v1, LX/0kIf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v2, v1, LX/0kIf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v1, LX/0kIf;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;)V

    return-void
.end method
