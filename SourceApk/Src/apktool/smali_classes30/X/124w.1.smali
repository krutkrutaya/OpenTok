.class public final LX/124w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/124x;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/124x;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/124w;->LL:LX/124x;

    iput-object p2, p0, LX/124w;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v0, p0, LX/124w;->LL:LX/124x;

    iget-object v0, v0, LX/124x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v1, p0, LX/124w;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/124w;->LL:LX/124x;

    iget-object v0, v0, LX/124x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/124w;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v3, p0, LX/124w;->LL:LX/124x;

    iget-object v0, v3, LX/124x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    int-to-double v6, v0

    int-to-double v4, v1

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v4, v0

    cmpl-double v0, v6, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LX/124w;->LL:LX/124x;

    iget-object v0, v1, LX/124x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, v1, LX/124x;->LIZJ:I

    iget-object v0, p0, LX/124w;->LL:LX/124x;

    invoke-virtual {v0}, LX/124x;->LIZ()V

    iget-object v4, p0, LX/124w;->LL:LX/124x;

    iget-boolean v0, v4, LX/124x;->LJI:Z

    if-nez v0, :cond_3

    iget v0, v4, LX/124x;->LIZLLL:I

    if-lez v0, :cond_3

    iget-object v0, v4, LX/124x;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/124x;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/124w;->LL:LX/124x;

    iget-object v0, v2, LX/124x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/124w;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    iput v1, v2, LX/124x;->LIZIZ:I

    iget-object v0, p0, LX/124w;->LL:LX/124x;

    invoke-virtual {v0}, LX/124x;->LIZ()V

    iget-object v1, p0, LX/124w;->LL:LX/124x;

    iget-boolean v0, v1, LX/124x;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/124x;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, LX/124x;->LJI:Z

    return-void
.end method
