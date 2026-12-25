.class public final LX/1ZLA;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1ZMF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "LX/1ZMF<",
        "LX/1ZLB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1ZLB;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2e8f

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1ZLA;->LL:Landroid/view/View;

    const v0, 0x7f0a13f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZLA;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a13f2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZLA;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8e1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZLA;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, p2}, LX/1ZLA;->LIZ(LX/1ZLB;)V

    return-void
.end method

.method private final setupIcon(LX/1ZL7;)V
    .locals 5

    const/16 v4, 0x8

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1ZLA;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    iget v1, p1, LX/1ZL7;->LIZ:I

    sget-object v3, LX/1EhA;->LOCAL:LX/1EhA;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    iget v1, p1, LX/1ZL7;->LIZ:I

    sget-object v0, LX/1EhA;->TUX:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_1
    iget v0, p1, LX/1ZL7;->LIZIZ:I

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1ZLA;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget v1, p1, LX/1ZL7;->LIZ:I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1EhA;->TUX:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1EhA;->REMOTE:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1ZLA;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->LIZ()V

    iget-object v1, p0, LX/1ZLA;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, p1, LX/1ZL7;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p1, LX/1ZL7;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZLA;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1ZLA;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ZLB;)V
    .locals 4

    iget-object v2, p1, LX/1ZLB;->LIZ:LX/1ZL6;

    if-eqz v2, :cond_5

    iget v1, v2, LX/1ZL6;->LIZ:I

    sget-object v0, LX/188S;->IMAGE:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/1ZL6;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1ZLA;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    :goto_0
    iget-object v0, p1, LX/1ZLB;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0x8

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1ZLA;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1ZLB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/1ZLB;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZLA;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-object v0, p0, LX/1ZLA;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_2
    iget-object v0, p1, LX/1ZLB;->LIZLLL:LX/1ZL7;

    invoke-direct {p0, v0}, LX/1ZLA;->setupIcon(LX/1ZL7;)V

    iget-object v0, p0, LX/1ZLA;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1ZLA;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/188S;->COLOR:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1ZL6;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZLA;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1ZLA;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final bridge synthetic LLJI(LX/0Pc4;LX/0yGT;)V
    .locals 0

    check-cast p2, LX/1ZLB;

    invoke-virtual {p0, p2}, LX/1ZLA;->LIZ(LX/1ZLB;)V

    return-void
.end method
