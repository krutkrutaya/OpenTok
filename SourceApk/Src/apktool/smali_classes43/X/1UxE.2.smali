.class public final LX/1UxE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OzE;
.implements LX/13GU;


# instance fields
.field public final LL:LX/1UxF;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(LX/1UxF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UxE;->LL:LX/1UxF;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/ViewGroup;Landroid/content/Context;LX/0Qv0;)Landroid/view/View;
    .locals 12

    iget-object v0, p0, LX/1UxE;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1UxE;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v7, p2

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v0, p0, LX/1UxE;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v2, v7, v3, v0, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, p0, LX/1UxE;->LL:LX/1UxF;

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    iget-object v0, v0, LX/1UxJ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603fa

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x6f

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iput-object v2, p0, LX/1UxE;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1UxE;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v3, -0x2

    if-eqz v1, :cond_1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v6, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0103e4

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f060289

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v4, p0, LX/1UxE;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v2, p0, LX/1UxE;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800015

    invoke-direct {v1, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/1UxE;->LLJJIJI:Landroid/widget/LinearLayout;

    return-object v0

    :cond_4
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nV;->getCurrentResolution()LX/06Rd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Rd;->isAutoResolution(LX/06Rd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UxE;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1106a0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1UxE;->LL:LX/1UxF;

    iget-object v0, v0, LX/1UxV;->LIZIZ:LX/1UxI;

    invoke-virtual {v0}, LX/1UxI;->LIZLLL()V

    return-void
.end method

.method public final LJ(LX/0Qv0;ILX/0P3S;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/1UxE;->LL:LX/1UxF;

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    iget v0, v0, LX/1UxJ;->LIZ:I

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->LongPress:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/1UxE;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1UxE;->LL:LX/1UxF;

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    iget v0, v0, LX/1UxJ;->LIZ:I

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    invoke-static {p1}, LX/0R1n;->LIZJ(LX/0QsQ;)I

    move-result v0

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1UxE;->LL:LX/1UxF;

    iget-object v0, v0, LX/1UxV;->LIZIZ:LX/1UxI;

    invoke-virtual {v0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1UxE;->LL:LX/1UxF;

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    iget v0, v0, LX/1UxJ;->LIZIZ:I

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UxE;->LL:LX/1UxF;

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    iget-object v0, v0, LX/1UxJ;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
