.class public final LX/0veX;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/031f;


# instance fields
.field public final synthetic LL:LX/0LPk;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:LX/031L;

.field public final LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0LPk;

    invoke-direct {v0}, LX/0LPk;-><init>()V

    iput-object v0, p0, LX/0veX;->LL:LX/0LPk;

    const v0, 0x7f0d0f51

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a2288

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0veX;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a2287

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a2289

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0veX;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2284

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0veX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2286

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, p0, LX/0veX;->LLJJJ:LX/031L;

    const v0, 0x7f0a2281

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0veX;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    return-void
.end method


# virtual methods
.method public final LJJJJJ(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0veX;->LL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LJJJJJ(LX/0vTx;)V

    return-void
.end method

.method public final LLLI(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0veX;->LL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LLLI(LX/0vTx;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/0veX;->LL:LX/0LPk;

    invoke-virtual {v0}, LX/0LPk;->e()V

    return-void
.end method
