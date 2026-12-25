.class public final LX/0mVQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05hh;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIIJIL:LX/031L;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/widget/TextView;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:LX/031L;


# direct methods
.method public constructor <init>(LX/05hh;Lcom/bytedance/tux/icon/TuxIconView;LX/031L;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;LX/031L;)V
    .locals 1

    iput-object p1, p0, LX/0mVQ;->LL:LX/05hh;

    iput-object p2, p0, LX/0mVQ;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/0mVQ;->LLJJIJIIJIL:LX/031L;

    iput-object p4, p0, LX/0mVQ;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0mVQ;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0mVQ;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/0mVQ;->LLJJJJ:Landroid/widget/TextView;

    iput-object p8, p0, LX/0mVQ;->LLJJJJJIL:Landroid/view/View;

    iput-object p9, p0, LX/0mVQ;->LLJJJJLIIL:LX/031L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0mVQ;->LL:LX/05hh;

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x1d

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, p0, LX/0mVQ;->LL:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v0, p0, LX/0mVQ;->LL:LX/05hh;

    invoke-static {v0, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/0mVQ;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0mVQ;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setEnabled(Z)V

    iget-object v1, p0, LX/0mVQ;->LLJJIJIIJIL:LX/031L;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->t5(LX/031L;F)V

    iget-object v0, p0, LX/0mVQ;->LLJJIJIL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mVQ;->LLJJJ:Landroid/view/View;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0mVQ;->LLJJJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mVQ;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0mVQ;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mVQ;->LLJJJJLIIL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
