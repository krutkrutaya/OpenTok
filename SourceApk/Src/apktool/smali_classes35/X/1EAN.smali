.class public final LX/1EAN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;)Z
    .locals 11

    invoke-static {}, LX/1DwP;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x0

    move-object v6, p1

    if-eqz v6, :cond_7

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c00

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v5

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    if-eqz v3, :cond_2

    const v0, 0x7f0a6c8c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v8, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a6c8e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_4

    const-string v0, "image/photo_search_repeat_guide_rtl_night.png"

    :goto_1
    invoke-static {v4, v0}, LX/1DwP;->LIZIZ(Landroid/widget/ImageView;Ljava/lang/String;)V

    const v0, 0x7f0a6c90

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const v0, 0x7f0a6c8d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, Ldxc/AjS8S0400000_33_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Ldxc/AjS8S0400000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    new-instance v0, LX/0QwJ;

    invoke-direct {v0, v2}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v0, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v0, LX/1EAO;

    invoke-direct {v0, v7, v6, v9}, LX/1EAO;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "repeat_search_guide"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xef

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;I)V

    const-string v0, "photo_search_guideto_visual_show"

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->Ra3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const-string v0, "image/photo_search_repeat_guide_night.png"

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    const-string v0, "image/photo_search_repeat_guide_rtl.png"

    goto :goto_1

    :cond_6
    const-string v0, "image/photo_search_repeat_guide.png"

    goto :goto_1

    :cond_7
    move-object v9, v3

    goto/16 :goto_0
.end method
