.class public final LX/1O2s;
.super LX/1O30;
.source "SourceFile"

# interfaces
.implements LX/1O2y;


# instance fields
.field public LLJJJJJIL:LX/1O2w;

.field public LLJJJJLIIL:F

.field public final LLJJL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1O2v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1O2s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/1O30;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1O2s;->LLJJL:Ljava/util/LinkedHashSet;

    new-instance v1, LX/1O2t;

    invoke-direct {v1, p0}, LX/1O2t;-><init>(LX/1O2s;)V

    iget-object v0, p0, LX/1O2s;->LLJJJJJIL:LX/1O2w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, LX/1O2w;->LJFF(LX/1O2v;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1O2z;
    .locals 3

    new-instance v2, LX/1O2w;

    new-instance v1, LX/1O33;

    invoke-direct {v1}, LX/1O33;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1O2w;-><init>(LX/1O33;Landroid/content/Context;)V

    iput-object v2, p0, LX/1O2s;->LLJJJJJIL:LX/1O2w;

    return-object v2
.end method

.method public final LIZJ()LX/1O31;
    .locals 2

    new-instance v1, LX/1O2u;

    iget-object v0, p0, LX/1O2s;->LLJJJJJIL:LX/1O2w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, LX/1O2u;-><init>(LX/1O2w;)V

    return-object v1
.end method

.method public final LIZLLL(LX/1O2v;)V
    .locals 1

    iget-object v0, p0, LX/1O2s;->LLJJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(LX/1O2v;)V
    .locals 1

    iget-object v0, p0, LX/1O2s;->LLJJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final varargs LJII([LX/1NrE;)V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_2

    aget-object v1, p1, v3

    iget-object v0, p0, LX/1O2s;->LLJJJJJIL:LX/1O2w;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, v2, LX/1O2w;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1O2s;->LLJJJJJIL:LX/1O2w;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v0, v2, LX/1O2w;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/1O30;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public setDragTransitionEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1O2s;->LLJJJJJIL:LX/1O2w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean p1, v0, LX/1O2w;->LLLIIL:Z

    return-void
.end method

.method public setMaxDragTransitionFactor(F)V
    .locals 1

    iget-object v0, p0, LX/1O2s;->LLJJJJJIL:LX/1O2w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput p1, v0, LX/1O2w;->LLLILZLLLI:F

    return-void
.end method
