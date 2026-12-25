.class public final LX/0VPb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0pn3;

.field public final synthetic LLJJIJIIJIL:LX/0Trx;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0pn3;LX/0Trx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/0pn3;",
            "LX/0Trx;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0VPb;->LL:LX/03KJ;

    iput-object p2, p0, LX/0VPb;->LLJJIJI:LX/0pn3;

    iput-object p3, p0, LX/0VPb;->LLJJIJIIJIL:LX/0Trx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_2

    new-instance v0, LX/01vC;

    invoke-direct {v0, p1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, LX/0Ts2;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Ts2;

    invoke-virtual {v2}, LX/0Ts2;->getElementType()LX/0Trw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p1, v5

    goto :goto_0

    :cond_2
    move/from16 v0, p6

    if-ne p2, v0, :cond_3

    move/from16 v0, p8

    if-ne p4, v0, :cond_3

    iget-object v0, p0, LX/0VPb;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_3
    iget-object v0, p0, LX/0VPb;->LLJJIJI:LX/0pn3;

    invoke-virtual {v0}, LX/0pn3;->LIZ()Z

    move-result v0

    const-string v8, "LayoutBizView"

    if-nez v0, :cond_4

    const-string v0, "onLayoutChange return as methodLimiter"

    invoke-static {v8, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0VPb;->LL:LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0VPb;->LLJJIJIIJIL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getAllBottomElements()Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AComparatorS18S0000000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AComparatorS18S0000000_15_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/0VPb;->LLJJIJIIJIL:LX/0Trx;

    iget-object v0, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJFF()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "onLayoutChange return as is not panelLayout"

    invoke-static {v8, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0, v5}, LX/0Ts2;->setExternalHiddenViewWidth(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getPriority()LX/0VPa;

    move-result-object v0

    iget v0, v0, LX/0VPa;->LIZIZ:I

    if-lez v0, :cond_7

    :goto_3
    check-cast v7, LX/0Ts2;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getPriority()LX/0VPa;

    move-result-object v0

    iget v0, v0, LX/0VPa;->LIZIZ:I

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v7, v5

    goto :goto_3

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/0Ts2;->getElementWidth()I

    move-result v3

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getExternalHiddenViewWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_5

    :cond_d
    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/0Ts2;->getPriority()LX/0VPa;

    move-result-object v0

    iget v0, v0, LX/0VPa;->LIZIZ:I

    if-ge v3, v0, :cond_10

    invoke-virtual {v7}, LX/0Ts2;->getElementWidth()I

    move-result v6

    const-string v0, "onLayoutChange hide some views"

    invoke-static {v8, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ts2;

    invoke-virtual {v3}, LX/0Ts2;->getExternalHiddenViewWidth()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutChange "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " externalHiddenViewWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Ts2;->getPriority()LX/0VPa;

    move-result-object v0

    iget v0, v0, LX/0VPa;->LIZIZ:I

    if-ge v6, v0, :cond_e

    if-lez v2, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ts2;->setExternalHiddenViewWidth(Ljava/lang/Integer;)V

    add-int/2addr v6, v2

    goto :goto_6

    :cond_e
    invoke-virtual {v7, v5}, LX/0Ts2;->setExternalHiddenViewWidth(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_7

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLayoutChange reset all element:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " showHiddenViewRealWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0, v5}, LX/0Ts2;->setExternalHiddenViewWidth(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_11
    return-void

    :cond_12
    iget-object v0, p0, LX/0VPb;->LL:LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
