.class public final Lh7b/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;
.implements Lv3c/c;


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LL:LX/033K;

.field public final LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

.field public final LLJJIJIL:Z

.field public LLJJJ:LX/0kHw;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033K;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7b/k;->LL:LX/033K;

    iput-object p2, p0, Lh7b/k;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iput-boolean p4, p0, Lh7b/k;->LLJJIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x824

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lh7b/k;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lh7b/k;->LLJJJJ:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh7b/k;->LLJJJJJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v3, v1, Lh7b/k;->LLJJJ:LX/0kHw;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v3, :cond_26

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    if-eqz v4, :cond_26

    iget-object v3, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->kc3(Ljava/lang/String;)Z

    move-result v3

    const/4 v14, 0x0

    move-object/from16 v6, p1

    if-eqz v3, :cond_a

    invoke-static {v6, v4}, LX/0kJa;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getCode()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v3, v1, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :goto_1
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZ:Z

    :cond_0
    iget-object v3, v1, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->zb3(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v1, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    iget-object v4, v4, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_2
    const-string v4, "districts"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v4, v1, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v4, :cond_2

    iput-object v7, v4, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :cond_2
    iget-object v7, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v4, :cond_6

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_3
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    const/4 v11, 0x6

    const-string v12, ","

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->districtsConcatenateKeys:Ljava/lang/String;

    if-eqz v5, :cond_3

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v0, v11}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v10, :cond_13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v2, :cond_12

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x0

    :goto_4
    const/16 v9, 0xa

    if-eqz v4, :cond_e

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v4, :cond_c

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->districtItemKeys:Ljava/lang/String;

    if-eqz v8, :cond_c

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v0, v11}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    const-string v13, ""

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move-object v10, v14

    goto :goto_3

    :cond_7
    move-object v3, v14

    :cond_8
    move-object v5, v14

    goto/16 :goto_2

    :cond_9
    move-object v3, v14

    goto/16 :goto_1

    :cond_a
    invoke-static {v6, v4}, LX/0kJa;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_b
    move-object v7, v14

    goto/16 :goto_0

    :cond_c
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    iput-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    :cond_e
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    if-eqz v8, :cond_10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getDistrictKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    :cond_f
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object v11, v14

    :cond_11
    iput-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    goto :goto_7

    :cond_12
    move-object v11, v6

    :goto_7
    iput-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    :cond_13
    invoke-virtual {v7}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getDistrictKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getDistrictKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_16

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getDistrictKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getDistrictKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/0kJa;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v7, v4, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Kc3(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    move-object v4, v14

    goto :goto_b

    :cond_19
    invoke-static {v10}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->getInputItemVOList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kHw;

    iget-object v4, v9, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v4, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v10, v9, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v4, v10, Ljava/util/List;

    if-eqz v4, :cond_1a

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kHw;

    iget-object v4, v10, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->kc3(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v10, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0kJa;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getCode()Ljava/lang/String;

    move-result-object v16

    :goto_e
    if-eqz v16, :cond_1c

    const/16 v22, 0x3ff9

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object v15, v10

    move/from16 v18, v0

    invoke-static/range {v15 .. v22}, LX/0kHw;->LIZ(LX/0kHw;Ljava/lang/Object;LX/0kHn;ZLX/0kI0;Ljava/lang/String;Ljava/lang/Integer;I)LX/0kHw;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    iget-object v4, v10, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0kJa;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getName()Ljava/lang/String;

    move-result-object v16

    goto :goto_e

    :cond_1c
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    iget-object v4, v9, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-virtual {v7, v8, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Kc3(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_1e
    iget-object v5, v1, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v5, :cond_1f

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v1}, Lh7b/k;->LJ()V

    :cond_20
    iget-object v4, v1, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v4}, LX/033K;->getAddressInvalidMessageFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-static {v4}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v5, v1, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v5, :cond_21

    const-string v4, ""

    iput-object v4, v5, LX/0kHw;->LJIIIZ:Ljava/lang/String;

    iput-object v14, v5, LX/0kHw;->LJIIJ:Ljava/lang/Integer;

    :cond_21
    iget-boolean v4, v1, Lh7b/k;->LLJJIJIL:Z

    if-eqz v4, :cond_23

    iget-object v4, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v4}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->getClientConfig()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->autoRecommendZipcodeByDistrictList:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_22
    iget-object v8, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v7, v1, Lh7b/k;->LL:LX/033K;

    iget-object v6, v1, Lh7b/k;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "zipcode"

    new-instance v5, Lkotlin/jvm/internal/AwS281S0300000_20_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v6, v7, v8, v4}, Lkotlin/jvm/internal/AwS281S0300000_20_I1;-><init>(Landroidx/fragment/app/FragmentManager;LX/033K;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;I)V

    const/16 v13, 0xe

    move-object v8, v8

    move-object v10, v14

    move-object v11, v14

    move-object v12, v5

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Kb3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;I)V

    :cond_23
    iget-object v4, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-object/from16 v5, p2

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;

    invoke-virtual {v4}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->getClientConfig()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->autoRecommendZipcodeByDistrictList:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v11, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "zipcode"

    const-string v13, "zipcode"

    new-instance v15, Lkotlin/jvm/internal/AwS602S0100000_20_I1;

    const/16 v4, 0x2e

    invoke-direct {v15, v11, v4}, Lkotlin/jvm/internal/AwS602S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;I)V

    const/16 v16, 0xc

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Kb3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;I)V

    :cond_24
    iget-object v4, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLFZ:Z

    if-eqz v4, :cond_29

    iget-object v4, v1, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v4, :cond_28

    iget-object v4, v4, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :goto_f
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    new-instance v5, LX/0kHn;

    iget-object v3, v1, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1138f8

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x1e

    move-object v7, v14

    move-object v9, v14

    move-object v10, v14

    move-object v5, v5

    move v8, v0

    invoke-direct/range {v5 .. v11}, LX/0kHn;-><init>(Ljava/lang/String;LX/0kHk;ZLjava/lang/String;Ljava/lang/Integer;I)V

    iget-object v3, v1, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v3, :cond_25

    iput-object v5, v3, LX/0kHw;->LIZJ:LX/0kHn;

    :cond_25
    iget-object v3, v1, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v3, v5}, LX/033K;->LJFF(LX/0kHn;)V

    iget-object v3, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLFZ:Z

    :goto_10
    iget-object v0, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLLZZ:J

    :cond_26
    iget-object v3, v1, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Pb3()I

    move-result v0

    if-nez v0, :cond_27

    const/4 v2, 0x0

    :cond_27
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Dc3(Z)V

    invoke-virtual {v1}, Lh7b/k;->LIZLLL()V

    return-void

    :cond_28
    move-object v4, v14

    goto :goto_f

    :cond_29
    iget-object v0, v1, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v0, :cond_2a

    iput-object v14, v0, LX/0kHw;->LIZJ:LX/0kHn;

    :cond_2a
    iget-object v0, v1, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->LIZIZ()V

    goto :goto_10
.end method

.method public final LIZIZ(LX/0kHw;Z)V
    .locals 9

    iput-object p1, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->uiStyle:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0kH8;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->uiStyle:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0kDK;->EU_NEW_VERSION:LX/0kDK;

    invoke-virtual {v0}, LX/0kDK;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_18

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputBottomSpaceFromXml()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    iget-object v3, p0, Lh7b/k;->LL:LX/033K;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v8, p2

    invoke-virtual/range {v3 .. v8}, LX/033K;->LJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_1
    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v1, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v2, v1, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    iget-object v3, p0, Lh7b/k;->LL:LX/033K;

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->title:Ljava/lang/String;

    invoke-virtual {p1}, LX/0kHw;->LIZJ()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/033K;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/033K;->getTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->hint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/033K;->getTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->maxLines:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3}, LX/033K;->getTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lh7b/k;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7b/g;

    invoke-interface {v0}, Ld7b/g;->LIZJ()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_16

    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isAllKeyItemFilled()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v1, 0x0

    :goto_4
    iget-object v0, p1, LX/0kHw;->LIZJ:LX/0kHn;

    invoke-static {v1, v0, v3}, LX/0kIb;->LIZ(ZLX/0kHn;LX/033K;)V

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    const v4, 0x7f0a077d

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x37b7d90c

    const/4 v1, -0x2

    if-eq v3, v0, :cond_11

    const v0, 0x15ed3ea5

    if-eq v3, v0, :cond_7

    packed-switch v3, :pswitch_data_0

    :cond_2
    :goto_5
    iget-boolean v0, p1, LX/0kHw;->LJFF:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-static {v0}, LX/00fM;->U9(LX/033K;)V

    iget-object v0, p0, Lh7b/k;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7b/g;

    invoke-interface {v0}, Ld7b/g;->LIZLLL()Z

    move-result v0

    const v3, 0x7f0603ff

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v6, p0, Lh7b/k;->LL:LX/033K;

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v6

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    const v6, 0x7f0a863e

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_4
    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    iget-boolean v1, p0, Lh7b/k;->LLJJJJLIIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/0kHY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, p1, v2, v1, v2}, LX/0kHa;->LJI(LX/0kHw;Ljava/lang/Long;ZLjava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v2

    goto :goto_6

    :pswitch_0
    const-string v0, "geo_l1"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :pswitch_1
    const-string v0, "geo_l2"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :pswitch_2
    const-string v0, "geo_l3"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :pswitch_3
    const-string v0, "geo_l4"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_7
    const-string v0, "districts"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getGeoNameId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-static {v1, v0}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :goto_7
    invoke-virtual {p0}, Lh7b/k;->LJ()V

    iget-object v0, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0kHw;->LJIIIZ:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0kHw;->LJIIJ:Ljava/lang/Integer;

    sget-object v0, LX/0kG2;->DISTRICT_UPGRADE:LX/0kG2;

    invoke-virtual {v0}, LX/0kG2;->getValue()I

    move-result v1

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    :goto_9
    iget-object v3, p0, Lh7b/k;->LL:LX/033K;

    iget-object v0, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0kHw;->LJIIIZ:Ljava/lang/String;

    :goto_a
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/033K;->getAddressInvalidMessageFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/033K;->getAddressInvalidMessageFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :goto_b
    new-instance v7, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x2e

    invoke-direct {v7, v6, p0, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/lang/String;Lh7b/k;I)V

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v7, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v7, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getArrowFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {}, LX/0kIw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getArrowFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_a
    move-object v1, v2

    goto :goto_a

    :cond_b
    iget-object v0, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0kHw;->LJIIJ:Ljava/lang/Integer;

    sget-object v0, LX/0kG2;->ADDRESS_DISTRICT_INCOMPLETE:LX/0kG2;

    invoke-virtual {v0}, LX/0kG2;->getValue()I

    move-result v1

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    goto :goto_9

    :cond_c
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getAddressInvalidMessageFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_b

    :cond_d
    move-object v0, v2

    goto/16 :goto_8

    :cond_e
    move-object v6, v2

    :cond_f
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-static {v5, v0}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_10
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getArrowFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_11
    const-string v0, "region"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->regionSelections:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_15

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_12
    :goto_c
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-static {v1, v0}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    iget-object v0, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :goto_d
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v0, :cond_13

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v3, :cond_13

    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_13
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_14
    move-object v3, v2

    goto :goto_d

    :cond_15
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_c

    :cond_16
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_17
    const v0, 0x7fffffff

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_2

    :cond_19
    move-object v1, v2

    goto/16 :goto_1

    :cond_1a
    move-object v0, v2

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x4a79ab0d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final LIZJ()V
    .locals 6

    const/4 v4, 0x1

    iput-boolean v4, p0, Lh7b/k;->LLJJJJLIIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lh7b/k;->LLJJJJJIL:J

    iget-object v3, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_0
    iget-object v2, v3, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0kHY;->LJIIIZ(Ljava/lang/String;Ljava/lang/Object;LX/0kHx;Z)V

    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    iget-object v4, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    if-eqz v3, :cond_1

    new-instance v2, LX/0kN0;

    invoke-direct {v2}, LX/0kN0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0kHa;LX/0kHw;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 7

    iget-wide v1, p0, Lh7b/k;->LLJJJJJIL:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v1, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v0}, LX/0kHY;->LJIIIZ(Ljava/lang/String;Ljava/lang/Object;LX/0kHx;Z)V

    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    iget-object v2, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    iget-wide v0, p0, Lh7b/k;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lh7b/k;->LLJJJJLIIL:Z

    invoke-virtual {v5, v2, v1, v0, v6}, LX/0kHa;->LJI(LX/0kHw;Ljava/lang/Long;ZLjava/util/Map;)V

    iput-wide v3, p0, Lh7b/k;->LLJJJJJIL:J

    :cond_1
    return-void

    :cond_2
    move-object v2, v6

    if-nez v1, :cond_0

    move-object v1, v6

    goto :goto_0
.end method

.method public final LJ()V
    .locals 14

    iget-object v0, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_0
    const-string v0, "districts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_e

    iget-object v0, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->enableDistrictReverseOrder:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->separatorForDistricts:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->enableSingleLineRegion:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, ", "

    :cond_1
    :goto_2
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v7, "\n"

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0

    :cond_7
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v0, 0x3d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->addressDistrictLength:Ljava/lang/String;

    if-eqz v3, :cond_c

    const/4 v2, 0x1

    :try_start_0
    iget-boolean v0, p0, Lh7b/k;->LLJJJIL:Z

    if-nez v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v0, p0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->addressDistrictInCompleteError:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1137ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_a
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    new-instance v3, LX/0kHn;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1e

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, LX/0kHn;-><init>(Ljava/lang/String;LX/0kHk;ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LX/033K;->LJFF(LX/0kHn;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iput-boolean v2, p0, Lh7b/k;->LLJJJIL:Z

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    iget-object v0, p0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :cond_f
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v3, v0

    :cond_10
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getViewName()Ljava/lang/String;
    .locals 1

    const-string v0, "RegionSelectHelper"

    return-object v0
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lh7b/k;->LLJJJ:LX/0kHw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_0
    const-string v0, "districts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ec_district_select"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SelectDistrictEvent;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2
    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SelectDistrictEvent;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_1
    new-instance v0, LX/0kHO;

    invoke-direct {v0}, LX/0kHO;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2

    :goto_3
    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SelectDistrictEvent;

    if-eqz v1, :cond_3
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SelectDistrictEvent;->regions:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, v2}, Lh7b/k;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;)V

    :catch_0
    :cond_3
    return-void
.end method
