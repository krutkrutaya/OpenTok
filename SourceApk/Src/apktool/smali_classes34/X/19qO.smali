.class public final LX/19qO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/19qR;


# direct methods
.method public constructor <init>(LX/19qR;)V
    .locals 0

    iput-object p1, p0, LX/19qO;->LL:LX/19qR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 13

    iget-object v7, p0, LX/19qO;->LL:LX/19qR;

    iget-boolean v0, v7, LX/19qR;->LJIJ:Z

    const/4 v12, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/19qR;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iget-boolean v6, v7, LX/19qR;->LJIL:Z

    const/4 v5, 0x0

    iput-boolean v5, v7, LX/19qR;->LJIL:Z

    iget-object v0, v7, LX/19qR;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/19qR;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return v12

    :cond_1
    iget-object v0, v7, LX/19qR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    if-nez v4, :cond_2

    iput-boolean v5, v7, LX/19qR;->LJIIZILJ:Z

    return v12

    :cond_2
    iget-boolean v0, v7, LX/19qR;->LJIJJ:Z

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/19qR;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v12

    :cond_3
    iput-boolean v5, v7, LX/19qR;->LJIJJ:Z

    :cond_4
    iget-object v0, v7, LX/19qR;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :cond_5
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10oW;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10oR;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, LX/10oR;->LIZIZ()LX/10oW;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v10, LX/0Xxm;

    iget-object v9, v2, LX/10oW;->LIZ:Ljava/lang/String;

    iget-wide v0, v7, LX/19qR;->LJIJI:J

    invoke-direct {v10, v9, v0, v1}, LX/0Xxm;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v7, v2}, LX/19qR;->LJ(LX/10oW;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/19qR;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v2, v8}, LX/19qR;->LIZLLL(LX/10oW;LX/10oR;)Z

    move-result v9

    iget-object v0, v8, LX/10oR;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/10oR;->LJI(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v4}, LX/19qR;->LIZJ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    :goto_1
    if-nez v9, :cond_b

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v8, v4, v5}, LX/10oR;->LIZJ(Landroid/graphics/Rect;Z)LX/10oX;

    move-result-object v8

    if-nez v8, :cond_7

    iget-object v0, v7, LX/19qR;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v8, LX/10oX;->LIZLLL:LX/10oW;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/19qR;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    new-instance v1, Landroid/graphics/Rect;

    iget-object v0, v8, LX/10oX;->LJI:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v1, v4}, LX/19qR;->LIZJ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v9, :cond_a

    if-eqz v0, :cond_5

    :cond_9
    iget-object v0, v7, LX/19qR;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/19qR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v7, LX/19qR;->LJIJI:J

    invoke-virtual {v7, v8, v2, v0, v1}, LX/19qR;->LJIIIZ(LX/10oX;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_a
    if-nez v0, :cond_9

    if-eqz v6, :cond_9

    goto :goto_2

    :cond_b
    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    :goto_2
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    iget-object v0, v7, LX/19qR;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    iput-boolean v3, v7, LX/19qR;->LJIIZILJ:Z

    if-eqz v3, :cond_0

    iget-object v0, v7, LX/19qR;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v12
.end method
