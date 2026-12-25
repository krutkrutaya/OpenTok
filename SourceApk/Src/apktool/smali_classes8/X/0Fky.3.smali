.class public final LX/0Fky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Z1;

.field public final synthetic LLJJIJI:LX/09xq;

.field public final synthetic LLJJIJIIJIL:LX/0959;

.field public final synthetic LLJJIJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJJ:LX/05yD;

.field public final synthetic LLJJJIL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/09Z1;LX/09xq;LX/0959;LX/05yD;[Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    iput-object p2, p0, LX/0Fky;->LL:LX/09Z1;

    iput-object p3, p0, LX/0Fky;->LLJJIJI:LX/09xq;

    iput-object p4, p0, LX/0Fky;->LLJJIJIIJIL:LX/0959;

    iput-object p6, p0, LX/0Fky;->LLJJIJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p5, p0, LX/0Fky;->LLJJJ:LX/05yD;

    iput-object p1, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    iget-object v0, p0, LX/0Fky;->LL:LX/09Z1;

    iget-boolean v0, v0, LX/09Z1;->LIZLLL:Z

    iput-boolean v0, v2, LX/08dz;->LJIIJJI:Z

    iget-object v0, p0, LX/0Fky;->LLJJIJI:LX/09xq;

    iput-object v0, v2, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iget-object v0, p0, LX/0Fky;->LLJJIJIIJIL:LX/0959;

    iput-object v0, v2, LX/08dz;->LJIILJJIL:LX/0959;

    iget-object v0, p0, LX/0Fky;->LLJJIJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/08dz;->LJIIL:Z

    iget-object v0, p0, LX/0Fky;->LL:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Fky;->LL:LX/09Z1;

    iget-object v0, v0, LX/09Z1;->LJJJ:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v2, LX/08dz;->LJIIJ:Z

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v5

    iget-object v0, p0, LX/0Fky;->LLJJIJI:LX/09xq;

    iput-object v5, v0, LX/09xq;->LJIIIIZZ:LX/097h;

    new-instance v1, LX/09ze;

    iget-object v0, p0, LX/0Fky;->LL:LX/09Z1;

    invoke-direct {v1, v0}, LX/09ze;-><init>(LX/09Z1;)V

    invoke-virtual {v5, v1}, LX/097h;->LJ(LX/05Wv;)V

    iget-object v0, p0, LX/0Fky;->LLJJJ:LX/05yD;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v3, LX/05yD;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/05yD;-><init>(LX/05zJ;)V

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0Fky;->LL:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v2, "into"

    const-string v1, "draweeHolder create"

    const-string v0, "FrescoBareImageLoader"

    invoke-static {v4, v0, v2, v1}, LX/05YA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Fl0;

    invoke-direct {v2, v3}, LX/0Fl0;-><init>(LX/05yD;)V

    iget-object v1, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Fky;->LL:LX/09Z1;

    invoke-static {v1, v0}, LX/0Fl2;->LIZ(Landroid/widget/ImageView;LX/09Z1;)LX/05zJ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05yD;->LJIIIZ(LX/05z4;)V

    invoke-virtual {v3, v5}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iget-object v1, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    instance-of v0, v1, LX/0Fkz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fkz;

    invoke-interface {v1}, LX/0Fkz;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, LX/0Fl0;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    const-string v0, "DraweeHolder"

    invoke-static {v1, v0, v3}, LX/0FlU;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v3}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-virtual {v0}, LX/05yD;->LJI()V

    iget-object v1, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Fky;->LL:LX/09Z1;

    invoke-static {v1, v0}, LX/0Fl2;->LIZ(Landroid/widget/ImageView;LX/09Z1;)LX/05zJ;

    move-result-object v1

    iget-object v0, p0, LX/0Fky;->LLJJJ:LX/05yD;

    invoke-virtual {v0, v1}, LX/05yD;->LJIIIZ(LX/05z4;)V

    iget-object v0, p0, LX/0Fky;->LLJJJ:LX/05yD;

    invoke-virtual {v0, v5}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iget-object v0, p0, LX/0Fky;->LLJJJ:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    iget-object v1, p0, LX/0Fky;->LLJJJIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Fky;->LLJJJ:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FrescoBareImageLoader@3632.setController$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Fky;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
