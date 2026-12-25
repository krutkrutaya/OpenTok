.class public final LX/1Hx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1Hx2;


# direct methods
.method public constructor <init>(LX/1Hx2;)V
    .locals 0

    iput-object p1, p0, LX/1Hx1;->LL:LX/1Hx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v4, p0, LX/1Hx1;->LL:LX/1Hx2;

    iget-boolean v0, v4, LX/1Hx2;->LJJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/1Hx2;->LJJ:Z

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/1Hx2;->LJJ:Z

    iget-boolean v0, v4, LX/1Hx2;->LJJIFFI:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/1Hx2;->LJII:LX/1HeB;

    iget-wide v6, v2, LX/1HeB;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v2, LX/1HeB;->LJIIIIZZ:J

    iget-object v0, v2, LX/1HeB;->LJII:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v2, LX/1HeB;->LJII:LX/040a;

    :cond_1
    iget-boolean v0, v4, LX/1Hx2;->LJIL:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    iput-object v0, v4, LX/1Hx2;->LJIIZILJ:LX/1Hx4;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Hx4;->LJ:LX/1Hx5;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/1Hx2;->LJJIJ:Ljava/util/Map;

    iget-object v0, v0, LX/1Hx4;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v4, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    iget-object v0, v4, LX/1Hx2;->LJIIIIZZ:LX/1HxL;

    invoke-virtual {v0}, LX/1HxL;->LJ()V

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/1Hx2;->LJIIIIZZ:LX/1HxL;

    iget-object v0, v2, LX/1Hx4;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1, v0}, LX/1HxL;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_3
    iput-boolean v5, v4, LX/1Hx2;->LJIJ:Z

    iput-boolean v5, v4, LX/1Hx2;->LJIL:Z

    iput-object v3, v4, LX/1Hx2;->LJIIJJI:LX/1HxF;

    iget-object v1, v4, LX/1Hx2;->LJIIJ:LX/1HxA;

    if-eqz v1, :cond_4

    iput-object v3, v1, LX/1HxA;->LL:LX/1Hx9;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/1HxA;->LLJJLIIIJLLLLLLLZ:LX/1Hx7;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    iput-object v3, v4, LX/1Hx2;->LJIIJ:LX/1HxA;

    :cond_5
    return-void
.end method
