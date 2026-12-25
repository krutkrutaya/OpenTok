.class public final LX/0h4A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0h3X;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0h4A;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, LX/0h3X;

    iget-object v0, p0, LX/0h4A;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;->LLJJJ:LX/0h4Z;

    iget-object v1, p2, LX/0h3X;->LLJJIJI:Ljava/util/List;

    iget-wide v3, p2, LX/0h3X;->LLJJIJIIJIL:J

    iget-wide v6, v9, LX/0h4Z;->LLJJIJIIJIL:J

    iget-object v0, v9, LX/0h4Z;->LLJJIJI:Ljava/util/List;

    iput-object v1, v9, LX/0h4Z;->LLJJIJI:Ljava/util/List;

    iput-wide v3, v9, LX/0h4Z;->LLJJIJIIJIL:J

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0h4A;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;

    iget-boolean v1, p2, LX/0h3X;->LLL:Z

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const/16 v8, 0x8

    :cond_1
    invoke-static {v8, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2
    if-eqz v1, :cond_5

    const/high16 v0, 0x41400000    # 12.0f

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_4

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_1

    :cond_6
    cmp-long v0, v6, v3

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0h4Z;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h47;

    iget-wide v0, v0, LX/0h47;->LIZ:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    const/4 v10, -0x1

    :cond_8
    iget-object v0, v9, LX/0h4Z;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h47;

    iget-wide v1, v0, LX/0h47;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    move v5, v6

    :cond_9
    if-ltz v10, :cond_a

    const-string v0, "deselect"

    invoke-virtual {v9, v10, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_a
    if-ltz v5, :cond_0

    const-string v0, "select"

    invoke-virtual {v9, v5, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_3
.end method
