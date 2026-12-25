.class public final LX/0yWs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0yWu;


# direct methods
.method public constructor <init>(LX/0yWu;)V
    .locals 0

    iput-object p1, p0, LX/0yWs;->LL:LX/0yWu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v2, p0, LX/0yWs;->LL:LX/0yWu;

    iget-boolean v0, v2, LX/0yWu;->LLJJJJJIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0yWu;->LLJJIJIL:Landroid/view/View;

    iget-object v0, v2, LX/0yWu;->LLJLLIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0yWs;->LL:LX/0yWu;

    iget-object v0, v0, LX/0yWu;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, LX/0yWs;->LL:LX/0yWu;

    iget v0, v1, LX/0yWu;->LLJLLL:I

    if-ne v2, v0, :cond_5

    iget-object v0, v1, LX/0yWu;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, LX/0yWs;->LL:LX/0yWu;

    iget v0, v2, LX/0yWu;->LLJZ:I

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/0yWu;->LLJLILLLLZIIL:[I

    iget-object v0, v2, LX/0yWu;->LLJLLIL:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0yWs;->LL:LX/0yWu;

    iget-object v0, v0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0yWs;->LL:LX/0yWu;

    iget-object v0, v0, LX/0yWu;->LLJLLIL:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0yWs;->LL:LX/0yWu;

    iget-object v0, v0, LX/0yWu;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0yWs;->LL:LX/0yWu;

    iget-object v1, v0, LX/0yWu;->LLJLL:[I

    iget-object v0, v0, LX/0yWu;->LLJLLIL:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yWs;->LL:LX/0yWu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yWu;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yWs;->LL:LX/0yWu;

    iget-object v0, v0, LX/0yWu;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0yWu;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yWs;->LL:LX/0yWu;

    iget-object v1, v0, LX/0yWu;->LLLF:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {v2}, LX/0yWu;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/0yWs;->LL:LX/0yWu;

    iget-object v0, v0, LX/0yWu;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    goto/16 :goto_0
.end method
