.class public final LX/1KnH;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/1KnJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/1KnE;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJIJIL:LX/0329;

.field public final LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1KnE;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1KnH;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1KnH;->LLJJIJI:LX/1KnE;

    const v0, 0x7f0a81f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1KnH;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a81fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/1KnH;->LLJJIJIL:LX/0329;

    const v0, 0x7f0a81fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KnH;->LLJJJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/1KnJ;

    invoke-virtual {p0, p2}, LX/1KnH;->h6(LX/1KnJ;)V

    return-void
.end method

.method public final h6(LX/1KnJ;)V
    .locals 3

    iget-object v1, p0, LX/1KnH;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget v0, p1, LX/1KnJ;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p0, LX/1KnH;->LLJJIJIL:LX/0329;

    iget-object v0, p1, LX/1KnJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1KnH;->LLJJIJIL:LX/0329;

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    iget-boolean v0, p1, LX/1KnJ;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KnH;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v0, p0, LX/1KnH;->LLJJIJIL:LX/0329;

    invoke-static {v0, v1}, LX/00fM;->i5(LX/0329;F)V

    :goto_0
    iget-object v1, p0, LX/1KnH;->LLJJJ:Landroid/view/View;

    iget-boolean v0, p1, LX/1KnJ;->LIZLLL:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v2, p0, LX/1KnH;->LL:Landroid/view/View;

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1KnH;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v1, 0x3eae147b    # 0.34f

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v0, p0, LX/1KnH;->LLJJIJIL:LX/0329;

    invoke-static {v0, v1}, LX/00fM;->i5(LX/0329;F)V

    goto :goto_0
.end method
