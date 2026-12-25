.class public final LX/0kHg;
.super LX/0kJu;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;)V
    .locals 0

    iput-object p1, p0, LX/0kHg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-direct {p0}, LX/0kJu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v12, p3

    const/4 v8, 0x1

    move-object/from16 v21, p4

    move-object/from16 v10, p2

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_1

    if-eqz v4, :cond_0

    move-object/from16 v13, p8

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v14, p6

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0kHg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->pZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v11

    const-string v16, "address"

    const/16 v17, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v2, v0, LX/0kHg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    const/16 v1, 0x31

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;I)V

    new-instance v19, Lkotlin/jvm/internal/AwS16S2200000_20_I1;

    iget-object v0, v0, LX/0kHg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    const/16 v24, 0x5

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS16S2200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    const/16 v20, 0x20

    move-object/from16 v15, p7

    move-object v12, v4

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->tc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS510S0100000_20_I1;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0kHg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->zZ()V

    return-void

    :cond_1
    iget-object v1, v0, LX/0kHg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->pZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Fc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V

    iget-object v1, v0, LX/0kHg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->pZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v21, :cond_3

    invoke-static/range {v21 .. v21}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    :goto_0
    if-nez v12, :cond_2

    const-string v12, "latitude_longitude"

    :cond_2
    const/4 v9, 0x0

    const/16 v14, 0x12de

    move-object v6, v5

    move-object v7, v5

    move-object v13, v5

    invoke-static/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Jc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0kHg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->pZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v1

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLLL:Z

    iget-object v0, v0, LX/0kHg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->wZ()V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0
.end method
