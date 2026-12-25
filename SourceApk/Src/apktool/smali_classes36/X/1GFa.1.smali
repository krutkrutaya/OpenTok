.class public final LX/1GFa;
.super LX/1EB7;
.source "SourceFile"

# interfaces
.implements LX/1GFb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;",
        ">;",
        "LX/1GFb;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EB7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GFa;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04ad

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 21

    move-object/from16 v4, p2

    check-cast v4, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;

    move-object/from16 v0, p3

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2, v4, v0}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    const v0, 0x7f0a7d07

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v0, 0x7f0a28b3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    iget-object v5, v4, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->startIcon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    const/4 v8, 0x1

    const/16 v7, 0x8

    const/4 v6, 0x0

    const/4 v10, 0x0

    if-nez v5, :cond_8

    invoke-static {v7, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :goto_0
    iget-object v5, v4, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->endIcon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-nez v5, :cond_6

    invoke-static {v7, v15}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :goto_1
    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->startPadding:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    const/16 v16, 0x0

    const/16 v14, 0x1b

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->endPadding:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_0
    const/4 v9, 0x0

    const/16 v20, 0x1e

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const v0, 0x7f0a1b77

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, v4, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->text:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    if-eqz v5, :cond_1

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, v3, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v7}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_1
    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->startPadding:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->endPadding:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    const/16 v12, 0x1a

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    move-object v8, v10

    goto :goto_4

    :cond_4
    move-object v0, v10

    goto :goto_3

    :cond_5
    move-object v12, v10

    goto/16 :goto_2

    :cond_6
    invoke-static {v6, v15}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, v3, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v5, v0, v8}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v10

    goto :goto_5

    :cond_8
    invoke-static {v6, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, v3, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v0, v8}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    goto/16 :goto_0

    :cond_9
    move-object v0, v10

    goto :goto_6
.end method
