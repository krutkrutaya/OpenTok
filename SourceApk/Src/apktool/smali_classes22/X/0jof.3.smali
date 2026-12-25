.class public final LX/0jof;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:LX/039z;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:LX/0jf4;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0jof;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0b7c

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a88d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jof;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a156c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0jof;->LLJJIJI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1568

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039z;

    iput-object v1, p0, LX/0jof;->LLJJIJIIJIL:LX/039z;

    const v0, 0x7f0a12a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jof;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f0600ed

    invoke-static {v0, p1}, LX/1Cc9;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/039z;->setCheckBoxCheckedColor(I)V

    const v0, 0x7f0603d3

    invoke-static {v0, p1}, LX/1Cc9;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/039z;->setCheckBoxInnerShapeColor(I)V

    invoke-virtual {v1, v2}, LX/039z;->setShape(I)V

    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/039z;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0jof;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, v0}, LX/1Cc9;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0jf4;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    iput-object v3, v4, LX/0jof;->LLJJJ:LX/0jf4;

    iget-object v2, v4, LX/0jof;->LLJJIJIIJIL:LX/039z;

    if-eqz v2, :cond_0

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v4, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v5, v4, LX/0jof;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1

    iget-object v2, v3, LX/0jf4;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/4 v1, 0x0

    const-string v0, "source_order_submit_member_ship_title"

    invoke-static {v5, v2, v0, v1}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_1
    iget-object v0, v3, LX/0jf4;->LLJJJJ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v6, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, LX/0jof;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, v4, LX/0jof;->LLJJIJIIJIL:LX/039z;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_3
    iget-object v1, v4, LX/0jof;->LLJJIJIIJIL:LX/039z;

    if-eqz v1, :cond_4

    iget-boolean v0, v3, LX/0jf4;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    :cond_4
    iget-object v0, v4, LX/0jof;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_5
    iget-object v1, v4, LX/0jof;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0jf4;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    iget-object v1, v4, LX/0jof;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_7

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;->Pa3(LX/0jf4;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0j9h;->LIZ:LX/0j9h;

    const-string v3, "plus_activation_osp_combined"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;->Oa3(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;->LLJJIJI:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->WP2()LX/0jel;

    move-result-object v18

    const v19, 0xffffc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-static/range {v2 .. v19}, LX/0j9h;->LJJL(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0jel;I)V

    :cond_7
    return-void

    :cond_8
    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v6, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, LX/0jof;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_9
    iget-object v0, v4, LX/0jof;->LLJJIJIIJIL:LX/039z;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_a
    iget-object v0, v4, LX/0jof;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_0
.end method
