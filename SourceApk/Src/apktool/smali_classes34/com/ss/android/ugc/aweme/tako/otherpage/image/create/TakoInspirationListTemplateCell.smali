.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoInspirationListTemplateCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1ALL;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoInspirationListTemplateCell;->LL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d20a2

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 13

    check-cast p1, LX/1ALL;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v5, p1, LX/1ALL;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0a8467

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030Z;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v6

    check-cast v6, LX/05zJ;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    iget-boolean v0, p1, LX/1ALL;->LLJJJ:Z

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v0, p1, LX/1ALL;->LLJJJ:Z

    if-eqz v0, :cond_10

    const v0, 0x7f0603bd

    :goto_1
    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    iget-boolean v0, p1, LX/1ALL;->LLJJJ:Z

    if-eqz v0, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    :goto_3
    invoke-virtual {v8, v0, v7}, LX/097P;->LJ(FI)V

    invoke-virtual {v6, v8}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_0
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8469

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a846a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v11, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget-boolean v0, p1, LX/1ALL;->LLJJJ:Z

    const/4 v10, -0x2

    const/16 v9, 0x48

    if-eqz v0, :cond_d

    const/4 v0, -0x2

    :goto_4
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p1, LX/1ALL;->LLJJJ:Z

    if-eqz v0, :cond_c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_5
    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-boolean v0, p1, LX/1ALL;->LLJJJ:Z

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    :goto_6
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v9, v6, v11, v0, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget-boolean v0, p1, LX/1ALL;->LLJJJ:Z

    const/16 v6, 0x1c

    if-nez v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    :cond_1
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p1, LX/1ALL;->LLJJJ:Z

    if-eqz v0, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_7
    invoke-virtual {v7, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-boolean v6, p1, LX/1ALL;->LLJJJ:Z

    const/4 v0, 0x4

    if-eqz v6, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :goto_8
    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v7, v6, v9, v0, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8468

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->nameText:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8466

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p1, LX/1ALL;->LLJJJ:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x3d

    :goto_9
    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->subTitle:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->buttonText:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_a
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/1ALL;->LLJJIJIIJIL:Z

    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p1, LX/1ALL;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v8, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p1, LX/1ALL;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p1, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    :goto_b
    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->pictureUrl:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-boolean v0, p1, LX/1ALL;->LLJJJ:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/10pz;

    invoke-direct {v0}, LX/10pz;-><init>()V

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    :cond_3
    invoke-static {}, LX/1ALB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoInspirationListTemplateCell;->LL:I

    invoke-static {v0, v0}, LX/1ALB;->LIZLLL(II)[I

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0961;->LJJIJL([I)V

    :cond_4
    invoke-static {}, LX/1ALB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v1, LX/0961;->LJJIL:Z

    :cond_5
    invoke-static {}, LX/1ALB;->LIZJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    return-void

    :cond_6
    move-object v1, v6

    goto :goto_b

    :cond_7
    const v0, 0x7f11081a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_8
    const/16 v0, 0x47

    goto/16 :goto_9

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_4

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    goto/16 :goto_3

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_10
    const v0, 0x7f0603bb

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_13
    invoke-virtual {v3, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8467

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030Z;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/097P;->LJ(FI)V

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8467

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030Z;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8469

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method
