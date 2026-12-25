.class public final LX/1OLt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:LX/0PIJ;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0PIJ;Z)V
    .locals 0

    iput-object p1, p0, LX/1OLt;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1OLt;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1OLt;->LLJJIJIIJIL:LX/0PIJ;

    iput-boolean p4, p0, LX/1OLt;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    const/4 v0, 0x2

    new-array v7, v0, [I

    new-array v6, v0, [I

    iget-object v0, p0, LX/1OLt;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/1OLt;->LLJJIJI:Landroid/view/ViewGroup;

    new-instance v1, LX/01vF;

    invoke-direct {v1, v0}, LX/01vF;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, LX/1OLw;->LL:LX/1OLw;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v5, LX/03jU;

    invoke-direct {v5, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/SurfaceView;

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationInWindow([I)V

    sget-object v1, LX/1OLu;->LIZ:LX/1OLu;

    iget-object v13, p0, LX/1OLt;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v14, p0, LX/1OLt;->LLJJIJIIJIL:LX/0PIJ;

    iget-boolean v0, p0, LX/1OLt;->LLJJIJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1OLu;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v10, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1OLv;

    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v4, LX/1OLv;->LIZIZ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1OLv;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v8, v0}, Landroid/view/SurfaceView;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v10, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    const/4 v12, 0x0

    aget v1, v7, v12

    aget v0, v6, v12

    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/03K8;->LJFF(III)I

    move-result v11

    const/4 v9, 0x1

    aget v1, v7, v9

    iget v0, v14, LX/0PIJ;->LIZ:I

    add-int/2addr v1, v0

    aget v0, v6, v9

    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    aget v1, v7, v12

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v6, v12

    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    aget v13, v7, v9

    iget v0, v14, LX/0PIJ;->LIZIZ:I

    add-int/2addr v13, v0

    aget v0, v6, v9

    sub-int/2addr v13, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v13, v12, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-direct {v3, v11, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, v3, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_5

    iget v0, v3, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_5

    iget v1, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v4, LX/1OLv;->LIZIZ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1OLv;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v8, v0}, Landroid/view/SurfaceView;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {v10, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-boolean v0, LX/1OLu;->LIZLLL:Z

    if-nez v0, :cond_7

    sput-boolean v9, LX/1OLu;->LIZLLL:Z

    :try_start_0
    const-class v11, Landroid/view/SurfaceView;

    const-string v10, "setEnableSurfaceClipping"

    new-array v1, v9, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v12

    invoke-virtual {v11, v10, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/reflect/Method;

    sput-object v1, LX/1OLu;->LJ:Ljava/lang/reflect/Method;

    :cond_7
    sget-object v11, LX/1OLu;->LJ:Ljava/lang/reflect/Method;

    if-eqz v11, :cond_0

    :try_start_1
    new-array v10, v9, [Ljava/lang/Object;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v9, v10, v12

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHy7bgWZ5xp5THjV6R2Hh0NDR+i4MFrPc7hsrDJv/TfOyW0R0VcliVeSBlcVKfbk++RAx37R+6OS+whfOhVZde1mno9mFFMOgt1xaLGXXeyfKcA131NhFDFt+64/0g=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v11, v8, v10, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v9, v1

    :cond_8
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_3
    new-instance v4, LX/1OLv;

    invoke-direct {v4, v0}, LX/1OLv;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, LX/1OLu;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v4, LX/1OLv;->LIZIZ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_a
    iput-object v2, v4, LX/1OLv;->LIZ:Landroid/graphics/Rect;

    :cond_b
    invoke-virtual {v8, v3}, Landroid/view/SurfaceView;->setClipBounds(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v4, LX/1OLv;->LIZIZ:Landroid/graphics/Rect;

    goto/16 :goto_0

    :cond_c
    move-object v0, v2

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TabletFeedMediaLayout@9f11.clipSurfaceViews$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1OLt;->LIZ()V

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
