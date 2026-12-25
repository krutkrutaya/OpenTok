.class public final LX/1Afk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1Afi;


# direct methods
.method public constructor <init>(LX/1Afi;)V
    .locals 0

    iput-object p1, p0, LX/1Afk;->LL:LX/1Afi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1Afk;->LL:LX/1Afi;

    invoke-virtual {v0}, LX/1Afi;->LJ()V

    iget-object v6, p0, LX/1Afk;->LL:LX/1Afi;

    iget-object v5, v6, LX/1Afi;->LLJJJIL:LX/1AUJ;

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v2, LX/1Afl;

    iget-boolean v0, v2, LX/1Afl;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v2, v5, v3}, LX/1Afi;->LIZ(LX/1Afl;LX/1AUJ;I)V

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v1, p0, LX/1Afk;->LL:LX/1Afi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Afi;->LLJJL:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Afk;->LL:LX/1Afi;

    iget-object v3, v4, LX/1Afi;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1Afi;->LLJLLIL:LX/1Afj;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v2, v4, LX/1Afi;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1Afk;->LL:LX/1Afi;

    iget-object v0, v0, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, p0, LX/1Afk;->LL:LX/1Afi;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Afl;

    invoke-virtual {v2, v0}, LX/1Afi;->LJI(LX/1Afl;)V

    goto :goto_0

    :cond_1
    return-void
.end method
