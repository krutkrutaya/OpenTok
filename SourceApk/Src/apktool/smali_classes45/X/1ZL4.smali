.class public final LX/1ZL4;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/1ZMF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "LX/1ZMF<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1ZL3;LX/0Pc4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1ZL3;",
            "LX/0Pc4<",
            "LX/1ZL3;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2e91

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1ZL4;->LL:Landroid/view/View;

    const v0, 0x7f0a0a9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZL4;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0aa1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZL4;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0aac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZL4;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2, p3}, LX/1ZL4;->M(LX/1ZL3;LX/0Pc4;)V

    return-void
.end method


# virtual methods
.method public final K(Lcom/bytedance/tux/icon/TuxIconView;LX/1ZL7;)V
    .locals 2

    iget v1, p2, LX/1ZL7;->LIZ:I

    sget-object v0, LX/1EhA;->LOCAL:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v0, p2, LX/1ZL7;->LIZIZ:I

    if-lez v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    iget-object v0, p2, LX/1ZL7;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1EhA;->REMOTE:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    return-void
.end method

.method public final bridge synthetic LLJI(LX/0Pc4;LX/0yGT;)V
    .locals 0

    check-cast p2, LX/1ZL3;

    invoke-virtual {p0, p2, p1}, LX/1ZL4;->M(LX/1ZL3;LX/0Pc4;)V

    return-void
.end method

.method public final M(LX/1ZL3;LX/0Pc4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZL3;",
            "LX/0Pc4<",
            "LX/1ZL3;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p1, LX/1ZL3;->LIZJ:LX/1ZL6;

    if-eqz v2, :cond_0

    iget v1, v2, LX/1ZL6;->LIZ:I

    sget-object v0, LX/188S;->IMAGE:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/1ZL6;->LIZIZ:I

    if-lez v1, :cond_0

    iget-object v0, p0, LX/1ZL4;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    :goto_0
    iget-object v4, p1, LX/1ZL3;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1ZL4;->LL:Landroid/view/View;

    new-instance v2, LY/ACListenerS53S1200000_43_I1;

    const-string v1, "banner_view"

    const/4 v0, 0x1

    invoke-direct {v2, v1, p2, v4, v0}, LY/ACListenerS53S1200000_43_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p1, LX/1ZL3;->LIZ:LX/1ZL7;

    iget-object v0, p0, LX/1ZL4;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0, v1}, LX/1ZL4;->K(Lcom/bytedance/tux/icon/TuxIconView;LX/1ZL7;)V

    iget-object v1, p0, LX/1ZL4;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1ZL3;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/1ZL3;->LIZLLL:LX/1ZL7;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1ZL4;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0, v1}, LX/1ZL4;->K(Lcom/bytedance/tux/icon/TuxIconView;LX/1ZL7;)V

    iget-object v1, p0, LX/1ZL4;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/188S;->COLOR:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1ZL6;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZL4;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
.end method
