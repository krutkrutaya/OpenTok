.class public final LX/1ZVS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZVc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZVc<",
        "LX/1ZVb;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1ZVS;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1ZVS;

    invoke-direct {v0}, LX/1ZVS;-><init>()V

    sput-object v0, LX/1ZVS;->LIZ:LX/1ZVS;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZVS;->LIZIZ:Ljava/util/Set;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZVS;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1ZVb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;ILjava/lang/String;Ljava/util/Set;LX/1ZVV;)Z
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stacked_card.rows["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v4, p5

    iget-object v3, v4, LX/1ZVV;->LIZLLL:LX/1ZVa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x7

    const-string v0, "stacked_render_element"

    invoke-static {v3, v2, v0, v1}, LX/1ZVa;->LIZ(LX/1ZVa;Ljava/lang/Integer;Ljava/lang/String;I)LX/1ZVa;

    move-result-object v10

    iget v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-gt v0, v1, :cond_2

    const/16 v0, 0xc

    if-ge v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v1, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "item_payload_mismatch"

    invoke-static {v10, v0, v11, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    :cond_0
    return v3

    :cond_1
    iget-object v5, v4, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v8, v4, LX/1ZVV;->LIZIZ:LX/1Pqo;

    iget-object v9, v4, LX/1ZVV;->LIZJ:LX/1ZVC;

    move-object v7, p0

    invoke-virtual/range {v5 .. v11}, LX/1ZVG;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;Landroid/view/ViewGroup;LX/1Pqo;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)LX/0Ju4;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v1, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "invalid_item_type"

    invoke-static {v10, v0, v11, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    return v3
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/Object;LX/1ZVV;)LX/1Edm;
    .locals 21

    move-object/from16 v6, p2

    move-object/from16 v15, p1

    check-cast v15, LX/1ZVb;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;

    const/4 v7, 0x0

    invoke-virtual {v15, v7, v7}, LX/1ZVb;->LIZ(Ljava/lang/String;LX/1ZVC;)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1ZVU;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ZVU;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7, v7}, LX/1ZVU;->LIZ(Ljava/lang/String;LX/1ZVC;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v8, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_2
    :goto_1
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1ZVU;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZVU;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0Ju7;

    invoke-virtual {v3}, LX/1ZVU;->getStartContainer$ecommerce_transaction_release()LX/0Ju7;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-virtual {v3}, LX/1ZVU;->getCenterContainer$ecommerce_transaction_release()LX/0Ju7;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-virtual {v3}, LX/1ZVU;->getEndContainer$ecommerce_transaction_release()LX/0Ju7;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, LX/1ZVV;->LIZIZ(Landroid/view/ViewGroup;)V

    goto :goto_3

    :cond_5
    iget-object v1, v2, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v0, v2, LX/1ZVV;->LIZIZ:LX/1Pqo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0}, LX/1ZVG;->LIZIZ(Landroid/view/ViewGroup;LX/1Pqo;)V

    sget-object v5, LX/1ZV7;->LIZ:LX/1ZV7;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    iget-object v3, v2, LX/1ZVV;->LIZLLL:LX/1ZVa;

    iget-object v0, v2, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v1, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stacked_card.style"

    invoke-static {v15, v4, v3, v0, v1}, LX/1ZV7;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;LX/1ZVa;Ljava/lang/String;LX/1ZVO;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_6

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v15}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v0, LX/1Edm;->FAILED:LX/1Edm;

    return-object v0

    :cond_6
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->clickAction:Ljava/lang/String;

    iget-object v0, v2, LX/1ZVV;->LIZJ:LX/1ZVC;

    invoke-virtual {v15, v1, v0}, LX/1ZVb;->LIZ(Ljava/lang/String;LX/1ZVC;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "empty_render_items"

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_c

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedRowVO;

    sget-object v12, LX/1ZVS;->LIZ:LX/1ZVS;

    new-instance v5, LX/1ZVV;

    iget-object v9, v2, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v11, v2, LX/1ZVV;->LIZIZ:LX/1Pqo;

    iget-object v10, v2, LX/1ZVV;->LIZJ:LX/1ZVC;

    iget-object v3, v2, LX/1ZVV;->LIZLLL:LX/1ZVa;

    const/16 v1, 0xf

    const-string v0, "stacked_row"

    invoke-static {v3, v7, v0, v1}, LX/1ZVa;->LIZ(LX/1ZVa;Ljava/lang/Integer;Ljava/lang/String;I)LX/1ZVa;

    move-result-object v7

    invoke-direct {v5, v9, v11, v10, v7}, LX/1ZVV;-><init>(LX/1ZVG;LX/1Pqo;LX/1ZVC;LX/1ZVa;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedRowVO;->containerVO:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;

    if-eqz v3, :cond_b

    iget v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->container:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;->renderItems:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_b

    const-string v18, "containerVO"

    sget-object v19, LX/1ZVS;->LIZIZ:Ljava/util/Set;

    move-object/from16 v20, v5

    move/from16 v17, v6

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/1ZVS;->LIZIZ(LX/1ZVb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;ILjava/lang/String;Ljava/util/Set;LX/1ZVV;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_5
    const-string v11, "stacked_card.rows["

    if-nez v0, :cond_7

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedRowVO;->lcrVO:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLCRCardVO;

    if-eqz v3, :cond_a

    new-instance v12, LX/1ZVU;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, LX/1ZVU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v12}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v10, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "].lcrVO"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v5, v0}, LX/1ZVR;->LIZLLL(LX/1ZVU;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLCRCardVO;LX/1ZVV;Ljava/lang/String;)LX/1Edm;

    move-result-object v10

    sget-object v3, LX/1Edm;->VISIBLE:LX/1Edm;

    if-ne v10, v3, :cond_9

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v12}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-ne v10, v3, :cond_a

    :cond_7
    :goto_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedRowVO;->separator:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;

    if-eqz v0, :cond_8

    const-string v18, "separator"

    sget-object v19, LX/1ZVS;->LIZJ:Ljava/util/Set;

    move-object/from16 v20, v5

    move/from16 v17, v6

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/1ZVS;->LIZIZ(LX/1ZVb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;ILjava/lang/String;Ljava/util/Set;LX/1ZVV;)Z

    :cond_8
    move v6, v13

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v1, 0x8

    goto :goto_6

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const/4 v0, 0x0

    invoke-static {v7, v4, v3, v0, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_d
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v15}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v3, v2, LX/1ZVV;->LIZLLL:LX/1ZVa;

    iget-object v0, v2, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v2, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v1, "stacked_card.rows"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0, v2}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    sget-object v0, LX/1Edm;->EMPTY:LX/1Edm;

    return-object v0

    :cond_f
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_10
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v15}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v0, LX/1Edm;->VISIBLE:LX/1Edm;

    return-object v0
.end method

.method public final getContainerType()Ljava/lang/String;
    .locals 1

    const-string v0, "stacked_card"

    return-object v0
.end method
