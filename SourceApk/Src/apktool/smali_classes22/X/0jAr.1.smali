.class public final LX/0jAr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "LX/0jAp;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0jAt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0jB9;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0jR7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/0jB9;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/05Kr;Ljava/util/List;ILX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 1

    iput-object p1, p0, LX/0jAr;->LL:LX/03KJ;

    iput-object p2, p0, LX/0jAr;->LLJJIJI:LX/0jB9;

    iput-object p3, p0, LX/0jAr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p4, p0, LX/0jAr;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0jAr;->LLJJJ:Ljava/util/List;

    iput p6, p0, LX/0jAr;->LLJJJIL:I

    iput-object p7, p0, LX/0jAr;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/0jAr;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/0jAr;->LLJJJJLIIL:LX/03KJ;

    iput-object p10, p0, LX/0jAr;->LLJJL:LX/03KJ;

    iput-object p11, p0, LX/0jAr;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p3

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v0, LX/0jAp;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;

    sget-object v1, LX/0jAq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p0

    if-eq v3, v7, :cond_7

    const/4 v2, 0x2

    const/4 v14, 0x0

    if-eq v3, v2, :cond_2

    const/4 v1, 0x3

    if-ne v3, v1, :cond_8

    iget-object v3, v0, LX/0jAr;->LLJJIJI:LX/0jB9;

    iget-object v1, v0, LX/0jAr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4, v9}, LX/0jB9;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;Ljava/lang/String;Z)LX/0jAt;

    move-result-object v6

    iget-object v3, v0, LX/0jAr;->LLJJIJI:LX/0jB9;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;->buttonBackgroundColor:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0jB9;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_0

    iget-object v1, v0, LX/0jAr;->LLJJL:LX/03KJ;

    iget-object v13, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    :cond_0
    iget-object v1, v0, LX/0jAr;->LLJJJ:Ljava/util/List;

    new-instance v4, LX/0jd6;

    invoke-direct {v4, v7, v2}, LX/0jd6;-><init>(ZI)V

    new-instance v5, LX/0jR9;

    const/4 v11, 0x3

    iget v2, v0, LX/0jAr;->LLJJJIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v13, :cond_1

    iget-object v2, v0, LX/0jAr;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v14, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    :cond_1
    iget-object v2, v0, LX/0jAr;->LLJJJJJIL:LX/03KJ;

    iget-object v15, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    const/16 v17, 0x42

    const/4 v8, 0x0

    move-object v10, v5

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v17}, LX/0jR9;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;I)V

    sget-object v10, LX/0jAp;->DOUBLE_RIGHT:LX/0jAp;

    new-instance v3, LX/0jR7;

    const/16 v12, 0x130

    move-object v11, v8

    invoke-direct/range {v3 .. v12}, LX/0jR7;-><init>(LX/0jd6;LX/0jR9;LX/0jAt;ZLX/0jRA;ZLX/0jAp;Ljava/util/List;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0jAr;->LLJJIJIL:LX/05Kr;

    iput-boolean v7, v0, LX/05Kr;->element:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v0, LX/0jAr;->LLJJIJI:LX/0jB9;

    iget-object v1, v0, LX/0jAr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4, v7}, LX/0jB9;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;Ljava/lang/String;Z)LX/0jAt;

    move-result-object v12

    iget-object v3, v0, LX/0jAr;->LLJJIJI:LX/0jB9;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;->buttonBackgroundColor:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0jB9;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    const-string v1, "self_collection"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v18, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget-object v1, v0, LX/0jAr;->LLJJJ:Ljava/util/List;

    new-instance v10, LX/0jd6;

    invoke-direct {v10, v7, v2}, LX/0jd6;-><init>(ZI)V

    new-instance v11, LX/0jR9;

    const/16 v16, 0x3

    iget v3, v0, LX/0jAr;->LLJJJIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-nez v18, :cond_6

    iget-object v3, v0, LX/0jAr;->LLJJJJ:LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_2
    iget-object v3, v0, LX/0jAr;->LLJJJJJIL:LX/03KJ;

    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    if-nez v9, :cond_4

    iget-object v3, v0, LX/0jAr;->LLJJJJLIIL:LX/03KJ;

    iget-object v14, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    :cond_4
    move-object v15, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LX/0jR9;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;I)V

    sget-object v16, LX/0jAp;->DOUBLE_LEFT:LX/0jAp;

    new-instance v9, LX/0jR7;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x130

    move-object/from16 v17, v14

    move v13, v7

    invoke-direct/range {v9 .. v18}, LX/0jR7;-><init>(LX/0jd6;LX/0jR9;LX/0jAt;ZLX/0jRA;ZLX/0jAp;Ljava/util/List;I)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0jAr;->LLJJIJIL:LX/05Kr;

    iput-boolean v7, v0, LX/05Kr;->element:Z

    goto :goto_0

    :cond_5
    const v3, 0x7f0603c1

    goto :goto_1

    :cond_6
    move-object/from16 v19, v14

    goto :goto_2

    :cond_7
    iget-object v3, v0, LX/0jAr;->LL:LX/03KJ;

    iget-object v2, v0, LX/0jAr;->LLJJIJI:LX/0jB9;

    iget-object v1, v0, LX/0jAr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4, v9}, LX/0jB9;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;Ljava/lang/String;Z)LX/0jAt;

    move-result-object v1

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/0jAr;->LLJJIJIL:LX/05Kr;

    iput-boolean v9, v0, LX/05Kr;->element:Z

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
