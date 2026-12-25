.class public final LX/1GtS;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1GtR;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(ILX/1GtR;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput p1, p0, LX/1GtS;->LL:I

    iput-object p2, p0, LX/1GtS;->LLJJIJI:LX/1GtR;

    iput-object p3, p0, LX/1GtS;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget v2, p0, LX/1GtS;->LL:I

    iget-object v1, p0, LX/1GtS;->LLJJIJI:LX/1GtR;

    iget v0, v1, LX/1GtR;->LJII:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/1GtR;->LIZIZ:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1GtR;->LIZJ(I)V

    iget-object v1, p0, LX/1GtS;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v4, p0, LX/1GtS;->LLJJIJI:LX/1GtR;

    iget v3, p0, LX/1GtS;->LL:I

    iget-object v1, p0, LX/1GtS;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, v4, LX/1GtR;->LJII:I

    if-ne v3, v0, :cond_1

    iget-object v0, v4, LX/1GtR;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1GtR;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/1GtR;->LIZ:LX/03G6;

    new-instance v1, LY/ARunnableS33S0101000_34_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS33S0101000_34_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/1GtS;->LL:I

    iget-object v0, p0, LX/1GtS;->LLJJIJI:LX/1GtR;

    iget v0, v0, LX/1GtR;->LJII:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1GtS;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1GtS;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v4, p0, LX/1GtS;->LLJJIJI:LX/1GtR;

    iget v3, p0, LX/1GtS;->LL:I

    iget-object v1, p0, LX/1GtS;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, v4, LX/1GtR;->LJII:I

    if-ne v3, v0, :cond_1

    iget-object v0, v4, LX/1GtR;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1GtR;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/1GtR;->LIZ:LX/03G6;

    new-instance v1, LY/ARunnableS33S0101000_34_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS33S0101000_34_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
