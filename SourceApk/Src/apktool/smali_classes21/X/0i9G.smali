.class public final LX/0i9G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/034N;


# direct methods
.method public constructor <init>(LX/0i99;LX/034N;)V
    .locals 0

    iput-object p1, p0, LX/0i9G;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0i9G;->LLJJIJI:LX/034N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v5, p0, LX/0i9G;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0i9G;->LLJJIJI:LX/034N;

    iget v7, v1, LX/034N;->LLJJJ:F

    iget v6, v1, LX/034N;->LLJJJIL:F

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, v1, LX/034N;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i91;

    invoke-virtual {v0}, LX/0i91;->getParagraphs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033Q;

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v9, v4, v0

    const/4 v0, 0x1

    aget v8, v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v9

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    int-to-float v0, v9

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_1

    int-to-float v0, v2

    cmpg-float v0, v7, v0

    if-gez v0, :cond_1

    int-to-float v0, v8

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_1

    int-to-float v0, v1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1

    invoke-virtual {v3}, LX/033Q;->getAbsoluteIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
