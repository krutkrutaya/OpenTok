.class public Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1AO9;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/0cLK;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Landroid/util/Size;

.field public final LLJJJJLIIL:I

.field public final LLJJL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS553S0100000_32_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const/16 v0, 0xe

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJJJLIIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x437

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x196

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    return-void
.end method


# virtual methods
.method public final g6(LX/1AO9;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_2

    invoke-interface {p1}, LX/1AO9;->getPicUrl()Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/1AO7;

    invoke-direct {v2, p0, p1}, LX/1AO7;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;LX/1AO9;)V

    invoke-static {v8}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    invoke-virtual {v3, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-static {}, LX/1ALB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJJJJIL:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/1ALB;->LIZLLL(II)[I

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0961;->LJJIJL([I)V

    :cond_0
    invoke-static {}, LX/1ALB;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, v3, LX/0961;->LJJIL:Z

    :cond_1
    invoke-static {v3}, LX/1ATn;->LIZ(LX/0961;)LX/0961;

    new-instance v4, LX/10pq;

    const-string v5, "image_template_new"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    const/16 v9, 0x70

    invoke-direct/range {v4 .. v9}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v4, v3, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {}, LX/1ALB;->LIZJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, LX/0961;->LJIIL(LX/068z;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v2}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d2099

    return v0
.end method

.method public h6()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJJJLIIL:I

    return v0
.end method

.method public i6(LX/1AO9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j6(LX/1AO9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public l6(Landroid/util/Size;)V
    .locals 0

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 3

    check-cast p1, LX/1AO9;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p1, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LL:Ljava/lang/String;

    invoke-interface {p1}, LX/1AO9;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->j6(LX/1AO9;)V

    :cond_0
    invoke-interface {p1}, LX/1AO9;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LL:Ljava/lang/String;

    return-void
.end method

.method public onItemViewCreated()V
    .locals 10

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLLFZ:LX/1AKi;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1AKi;->LIZ(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v3

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJJJJIL:Landroid/util/Size;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->l6(Landroid/util/Size;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a840f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8411

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJIJIL:Landroid/view/View;

    const/4 v9, 0x4

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->h6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v1, 0x0

    aput v1, v2, v4

    aput v1, v2, v6

    const/4 v7, 0x2

    aput v1, v2, v7

    const/4 v0, 0x3

    aput v1, v2, v0

    aput v8, v2, v9

    const/4 v0, 0x5

    aput v8, v2, v0

    const/4 v0, 0x6

    aput v8, v2, v0

    const/4 v0, 0x7

    aput v8, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602e8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    new-array v0, v7, [I

    aput v2, v0, v4

    aput v1, v0, v6

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8412

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cLK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJJIL:LX/0cLK;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a840b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v5, 0x7f0603f9

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8410

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f0603d3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/10d1;->LJIIJJI(Landroid/view/View;Ljava/lang/Float;)V

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8409

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_4

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010abb

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :goto_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
