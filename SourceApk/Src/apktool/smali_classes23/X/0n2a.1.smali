.class public final LX/0n2a;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 13

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0n2a;->LLJJJJ:Z

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d18fb

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a6128

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a612a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0n2a;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6129

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a612b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v7, p0, LX/0n2a;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a612c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6131

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, p0, LX/0n2a;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6130

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, LX/0n2a;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a612d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v9, p0, LX/0n2a;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a612f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a612e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v8, p0, LX/0n2a;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    move-object/from16 v0, p3

    :cond_0
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v5, v0}, LX/0n2a;->K(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->subTags:Ljava/util/List;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->suffix:Ljava/lang/String;

    invoke-virtual {p0, v7, v0}, LX/0n2a;->K(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    if-nez v5, :cond_2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const/4 v11, 0x0

    invoke-static {v11, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductSubTag;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductSubTag;->name:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v9, v0}, LX/0n2a;->K(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductSubTag;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductSubTag;->name:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v8, v10}, LX/0n2a;->K(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_2
    const/16 v9, 0x8

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    if-eqz v10, :cond_c

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v10, :cond_b

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v8, p0, LX/0n2a;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v10, :cond_a

    const/4 v0, -0x2

    :goto_6
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz v10, :cond_9

    const/4 v0, 0x0

    :goto_7
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v8, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    if-nez v10, :cond_5

    invoke-static {v9, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0n2a;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/00DJ;

    iput v11, v0, LX/00DJ;->bottomToBottom:I

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0n2a;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, p0, LX/0n2a;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v8, p0, LX/0n2a;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-boolean v9, p0, LX/0n2a;->LLJJJJ:Z

    invoke-static {v2}, LX/0QGA;->LIZJ(Landroid/view/View;)I

    move-result v10

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0QGA;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup;ZIILkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v11, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductSubTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductSubTag;->priority:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductSubTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductSubTag;->priority:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    if-ge v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, p0, LX/0n2a;->LLJJJJ:Z

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x1

    goto :goto_b

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_10
    move-object v0, v10

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final K(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-static {v1, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
