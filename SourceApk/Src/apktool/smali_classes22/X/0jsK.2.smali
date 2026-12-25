.class public final LX/0jsK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

.field public final synthetic LLJJIJI:LX/03A0;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;

.field public final synthetic LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;LX/03A0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;",
            "LX/03A0;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jsK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iput-object p2, p0, LX/0jsK;->LLJJIJI:LX/03A0;

    iput-object p3, p0, LX/0jsK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;

    iput-object p4, p0, LX/0jsK;->LLJJIJIL:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 27

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0jsK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->redeemCanBeUsed:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    iget-object v9, v6, LX/0jsK;->LLJJIJI:LX/03A0;

    new-instance v5, LX/0kll;

    invoke-direct {v5}, LX/0kll;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v3, v6, LX/0jsK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;

    iget-object v2, v6, LX/0jsK;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v1, v6, LX/0jsK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    const/16 v0, 0x42

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;I)V

    invoke-static {v9, v5, v4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v6, LX/0jsK;->LLJJIJI:LX/03A0;

    new-instance v4, LX/0kYz;

    invoke-direct {v4}, LX/0kYz;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v2, v6, LX/0jsK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;

    iget-object v1, v6, LX/0jsK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    const/16 v0, 0x43

    invoke-direct {v3, v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Landroid/widget/CompoundButton;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0jsK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->c0:Z

    iget-object v0, v6, LX/0jsK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->x:Z

    iget-object v0, v6, LX/0jsK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->USE_BONUS:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v4

    move-object v3, v14

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v26, 0x1ffdfff

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v9, v5

    move-object v10, v5

    move v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v2

    invoke-static/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    :cond_0
    return-void

    :cond_1
    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, v6, LX/0jsK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->nonRedeemReason:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0jsK;->LLJJIJI:LX/03A0;

    new-instance v2, LX/12UJ;

    invoke-direct {v2, v3}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    new-instance v2, LX/0kN9;

    invoke-direct {v2}, LX/0kN9;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x22b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;I)V

    invoke-static {v3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
