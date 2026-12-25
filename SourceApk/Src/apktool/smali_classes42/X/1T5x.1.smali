.class public final LX/1T5x;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llto/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJIL:Landroid/widget/ImageView;

.field public final LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a3544

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1T5x;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a3541

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1T5x;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a383e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1T5x;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3543

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1T5x;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a1b77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1T5x;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3abf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1T5x;->LLJJJIL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/1T5x;->LLJJJJ:Landroid/content/Context;

    return-void
.end method
