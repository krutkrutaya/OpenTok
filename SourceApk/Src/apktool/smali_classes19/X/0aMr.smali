.class public final LX/0aMr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0aMX;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0aMX;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0aMr;->LL:LX/0aMX;

    iput-object p2, p0, LX/0aMr;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {v4}, LX/0aUY;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0aMr;->LL:LX/0aMX;

    iget-object v1, v2, LX/0aMX;->LJI:LX/0aOx;

    iget-boolean v0, v1, LX/0aOx;->LIZJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0aOx;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0aMX;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aMr;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aMr;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0aMr;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0aMr;->LL:LX/0aMX;

    iget-object v0, v0, LX/0aMX;->LJJII:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aMr;->LL:LX/0aMX;

    iget-object v0, v0, LX/0aMX;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0aMr;->LL:LX/0aMX;

    iget-object v2, v0, LX/0aMX;->LJI:LX/0aOx;

    iget-object v1, v0, LX/0aMX;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    iget-boolean v0, v2, LX/0aOx;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0aOx;->LIZ:Z

    if-nez v0, :cond_0

    iput-boolean v4, v2, LX/0aOx;->LIZ:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v2, p0, LX/0aMr;->LL:LX/0aMX;

    iget-object v1, v2, LX/0aMX;->LJI:LX/0aOx;

    iget-boolean v0, v1, LX/0aOx;->LIZJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0aOx;->LIZ:Z

    if-nez v0, :cond_3

    return v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0aMX;->LJFF()V

    return v4

    :cond_4
    iget-object v0, p0, LX/0aMr;->LL:LX/0aMX;

    invoke-virtual {v0}, LX/0aMX;->LJFF()V

    return v4
.end method
