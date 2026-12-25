.class public LX/1Wmz;
.super LX/1WoO;
.source "SourceFile"

# interfaces
.implements LX/1Wmr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "LX/1Wmp;",
        ">;",
        "LX/1Wmr;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public final t:LX/1Wmj;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(LX/1Wpv;)V
    .locals 6

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v4, v0, LX/1Wpu;->LJJIJIIJI:Z

    invoke-static {p1}, LX/1Wpv;->LJIILJJIL(LX/1Wpv;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v2, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v2}, LX/1Wpu;->LJI()LX/1O3k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1Wpu;->LJI()LX/1O3k;

    move-result-object v0

    :goto_0
    invoke-static {v5, v4, v3, v0}, LX/1WmZ;->LIZIZ(Landroid/content/Context;ZLjava/lang/Object;LX/1O3k;)LX/1Wmj;

    move-result-object v2

    iput-object v2, p0, LX/1Wmz;->t:LX/1Wmj;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Wmz;->x:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1Wmz;->y:I

    iput v0, p0, LX/1Wmz;->z:I

    iput-boolean v1, p0, LX/1Wmz;->C:Z

    iput-boolean v1, p0, LX/1Wmz;->D:Z

    iput-object p0, v2, LX/1Wmj;->LLJLILLLLZIIL:LX/1Wmr;

    return-void

    :cond_0
    iget-boolean v0, v2, LX/1Wpu;->LJJIJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v2, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dw5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Dw5;->LJIIJJI()LX/1O3k;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    return-void
.end method

.method public LJIIJJI(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V
    .locals 6

    invoke-static {p2}, LX/1WmZ;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)LX/08sc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/08sY;->getWidth()I

    move-result v5

    invoke-interface {v0}, LX/08sY;->getHeight()I

    move-result v4

    iget v2, p0, LX/1Wmz;->y:I

    iget v3, p0, LX/1Wmz;->z:I

    if-ne v2, v5, :cond_0

    if-eq v3, v4, :cond_2

    :cond_0
    iput v5, p0, LX/1Wmz;->y:I

    iput v4, p0, LX/1Wmz;->z:I

    iget-boolean v0, p0, LX/1Wmz;->C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1Wmz;->D:Z

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/1WoO;->LJLJJL()V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/1Wmz;->x:Z

    if-nez v0, :cond_3

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ttr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getAspectRatio()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/1Wmz;->C:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1Wmz;->D:Z

    if-eqz v0, :cond_2

    :cond_6
    if-lez v2, :cond_1

    if-lez v3, :cond_1

    if-lez v4, :cond_1

    if-lez v5, :cond_1

    int-to-float v2, v2

    int-to-float v0, v3

    div-float/2addr v2, v0

    int-to-float v1, v5

    int-to-float v0, v4

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final LJJIIJ(Landroid/graphics/Canvas;)V
    .locals 3

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wmz;Landroid/graphics/Canvas;I)V

    invoke-static {p0, p1, v1}, LX/1WnW;->LIZJ(LX/1WoO;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4af

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 1

    invoke-super {p0}, LX/1WoO;->LJJIIZI()V

    iget-object v0, p0, LX/1Wmz;->t:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJII()V

    return-void
.end method

.method public final LJJIJIIJI(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, LX/1Wmz;->t:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJ()LX/060J;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/1WoO;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJLI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLI(FLX/1Pvi;FLX/1Pvi;)J
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p2}, LX/1WoO;->LLIIJI(LX/1Pvi;)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p4}, LX/1WoO;->LLIIJI(LX/1Pvi;)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, LX/1Wmz;->LLIIJLIL(IIII)V

    iget v1, p0, LX/1Wmz;->A:I

    iget v0, p0, LX/1Wmz;->B:I

    invoke-static {v1, v0}, LX/1WnV;->LIZ(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIIJJIZ(Lcom/tiktok/myna/render/render/MynaElement;)V
    .locals 3

    iget-boolean v0, p0, LX/1WoO;->a:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Wmz;->t:LX/1Wmj;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05zJ;->LJ:LX/060J;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Wmz;->t:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05zJ;->LJ:LX/060J;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_0
    invoke-virtual {p0}, LX/1WoO;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wmz;->t:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJI()V

    return-void

    :cond_2
    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1Wmp;

    invoke-direct {v0, p1}, LX/1Wmp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LX/1Wmp;->setViewManager(LX/1Wmz;)V

    return-object v0
.end method

.method public final LJJLJ()V
    .locals 1

    iget-object v0, p0, LX/1Wmz;->t:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJI()V

    return-void
.end method

.method public final LJJLJLI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wmz;->w:Z

    invoke-virtual {p0}, LX/1WoO;->LJLJJLL()V

    iget-object v0, p0, LX/1Wmz;->t:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJII()V

    return-void
.end method

.method public final LJJZZIII(IIII)V
    .locals 6

    sub-int v4, p3, p1

    sub-int v3, p4, p2

    iget v0, p0, LX/1Wmz;->A:I

    if-ne v0, v4, :cond_0

    iget v0, p0, LX/1Wmz;->B:I

    if-eq v0, v3, :cond_1

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, LX/1Wmz;->LLIILII()I

    move-result v1

    invoke-virtual {p0}, LX/1Wmz;->LLIL()I

    move-result v0

    invoke-virtual {p0, v5, v2, v1, v0}, LX/1Wmz;->LLIIJLIL(IIII)V

    :cond_1
    iget-boolean v0, p0, LX/1WoO;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1WoO;->LLIIIL(IIII)V

    :goto_0
    iget-object v0, p0, LX/1Wmz;->t:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJ()LX/060J;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1Wmz;->LLIILII()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, LX/1Wmz;->LLIL()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-lez v4, :cond_4

    if-lez v3, :cond_4

    invoke-virtual {v1, v0, v0, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Wmp;

    iget v1, p0, LX/1Wmz;->A:I

    iget v0, p0, LX/1Wmz;->B:I

    invoke-virtual {v2, v1, v0}, LX/1Wmp;->LIZ(II)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public LJLIIIL(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "src"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wmz;->u:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1Wmz;->u:Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1Wmz;->t:LX/1Wmj;

    iget-object v1, p0, LX/1Wmz;->u:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1}, LX/1Wmj;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LJLIIL(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "scale_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wmz;->v:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wmz;->v:Ljava/lang/Object;

    iget-object v2, p0, LX/1Wmz;->t:LX/1Wmj;

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const-string v0, "center_crop"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/05xM;->LJI:LX/05z5;

    :goto_1
    invoke-virtual {v2}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    goto :goto_0

    :cond_2
    const-string v0, "fit_xy"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/05xM;->LIZ:LX/05xW;

    goto :goto_1

    :cond_3
    sget-object v1, LX/05xM;->LIZJ:LX/05yq;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1WoO;->LLLF:LX/1WnB;

    iget-object v2, p0, LX/1WoO;->LLLFF:LX/1WnB;

    const-string v1, "auto"

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, LX/1Wmz;->C:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    iput-boolean v3, p0, LX/1Wmz;->D:Z

    return-void

    :cond_6
    const/4 v0, 0x1

    goto :goto_2
.end method

.method public final LJLIL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1Wmz;->x:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/1Wmz;->LLILII()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wmz;->t:LX/1Wmj;

    iget-object v0, v0, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Wmi;->LIZLLL:LX/1Wmh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Wmh;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1Wmz;->w:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wmz;->w:Z

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    return-void
.end method

.method public final LJLJL(LX/1Wpv;)V
    .locals 2

    invoke-super {p0, p1}, LX/1WoO;->LJLJL(LX/1Wpv;)V

    iget-object v1, p0, LX/1Wmz;->t:LX/1Wmj;

    invoke-static {p1}, LX/1Wpv;->LJIILJJIL(LX/1Wpv;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/1Wmj;->LLJJJJLIIL:Ljava/lang/Object;

    return-void
.end method

.method public final LJLLLLLL(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/1WoO;->LJLLLLLL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJLZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1WnB;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, LX/1WnW;->LJIIIZ(LX/1WoO;Ljava/util/List;)V

    return-void
.end method

.method public final LJZ(Ljava/util/List;LX/1WnB;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1WnB;",
            ">;",
            "LX/1WnB;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v1, LX/1WoA;->ALL:LX/1WoA;

    iget v0, p2, LX/1WnB;->LIZ:F

    invoke-virtual {v2, v1, v0}, Lcom/facebook/yoga/m;->setBorder(LX/1WoA;F)V

    invoke-static {p0, p1}, LX/1WnW;->LJIIIZ(LX/1WoO;Ljava/util/List;)V

    return-void
.end method

.method public final LJZI(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-super {p0, p1, v0}, LX/1WoO;->LJZI(Ljava/util/List;Z)V

    return-void
.end method

.method public final LLFZ(I)V
    .locals 3

    invoke-super {p0, p1}, LX/1WoO;->LLFZ(I)V

    iget-boolean v0, p0, LX/1WoO;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wmz;->t:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJ()LX/060J;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/060J;->setVisible(ZZ)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLIIJLIL(IIII)V
    .locals 19

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v11, v2, :cond_1

    const/16 v18, 0x1

    :goto_0
    if-eq v13, v2, :cond_0

    const/16 v17, 0x1

    :goto_1
    move-object/from16 v4, p0

    if-nez v18, :cond_2

    if-nez v17, :cond_2

    iput v9, v4, LX/1Wmz;->A:I

    iput v10, v4, LX/1Wmz;->B:I

    return-void

    :cond_0
    const/16 v17, 0x0

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    goto :goto_0

    :cond_2
    iget v1, v4, LX/1Wmz;->y:I

    if-gtz v1, :cond_c

    const/4 v8, 0x1

    :goto_2
    iget v0, v4, LX/1Wmz;->z:I

    if-gtz v0, :cond_b

    const/4 v3, 0x1

    :goto_3
    int-to-float v7, v1

    int-to-float v0, v0

    div-float/2addr v7, v0

    add-int v8, v8, p3

    add-int v3, v3, p4

    const/high16 v0, -0x80000000

    if-eq v11, v0, :cond_a

    if-eq v11, v2, :cond_a

    move v1, v8

    :goto_4
    if-eq v13, v0, :cond_9

    if-eq v13, v2, :cond_9

    move v2, v3

    :goto_5
    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_3

    sub-int v0, v1, p3

    int-to-float v12, v0

    sub-int v0, v2, p4

    int-to-float v0, v0

    div-float v5, v12, v0

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v5, v5

    const-wide v15, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v14, v5, v15

    if-lez v14, :cond_3

    if-eqz v18, :cond_8

    if-nez v17, :cond_4

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v0, v0, p3

    if-gt v0, v1, :cond_3

    move v1, v0

    :cond_3
    :goto_6
    iput v1, v4, LX/1Wmz;->A:I

    iput v2, v4, LX/1Wmz;->B:I

    return-void

    :cond_4
    if-ne v11, v13, :cond_6

    const/high16 v0, -0x80000000

    if-ne v11, v0, :cond_3

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v0, v3, p4

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v0, v0, p3

    if-gt v0, v1, :cond_5

    move v2, v3

    move v1, v0

    goto :goto_6

    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v0, v3, p3

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v0, v0, p4

    if-gt v0, v2, :cond_3

    move v1, v3

    move v2, v0

    goto :goto_6

    :cond_6
    const/high16 v0, -0x80000000

    if-ne v11, v0, :cond_7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v0, v1, p3

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int v2, v2, p4

    goto :goto_6

    :cond_7
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v0, v2, p4

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int v1, v1, p3

    goto :goto_6

    :cond_8
    div-float/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v0, v0, p4

    if-gt v0, v2, :cond_3

    move v2, v0

    goto :goto_6

    :cond_9
    move v2, v10

    goto/16 :goto_5

    :cond_a
    move v1, v9

    goto/16 :goto_4

    :cond_b
    move v3, v0

    goto/16 :goto_3

    :cond_c
    move v8, v1

    goto/16 :goto_2
.end method

.method public final LLIIL()I
    .locals 2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->LEFT:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutBorder(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final LLIILII()I
    .locals 3

    invoke-virtual {p0}, LX/1Wmz;->LLIILZL()I

    move-result v2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->RIGHT:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, LX/1Wmz;->LLIIL()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final LLIILZL()I
    .locals 2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->LEFT:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, LX/1Wmz;->LLIIL()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LLIIZ()I
    .locals 2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->TOP:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, LX/1Wmz;->LLIIL()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LLIL()I
    .locals 3

    invoke-virtual {p0}, LX/1Wmz;->LLIIZ()I

    move-result v2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->BOTTOM:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, LX/1Wmz;->LLIIL()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final LLILII()V
    .locals 2

    iget-boolean v0, p0, LX/1Wmz;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wmz;->t:LX/1Wmj;

    iget-object v0, v0, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Wmi;->LIZLLL:LX/1Wmh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Wmh;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wmz;->w:Z

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
