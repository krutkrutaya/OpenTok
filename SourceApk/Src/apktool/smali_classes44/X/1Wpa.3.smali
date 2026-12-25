.class public final LX/1Wpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WoT;


# instance fields
.field public final LIZ:LX/1WpY;

.field public LIZIZ:[I

.field public final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/WeakHashMap<",
            "LX/1WoO<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WpY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wpa;->LIZ:LX/1WpY;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpa;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)Z
    .locals 1

    iget-object v0, p0, LX/1Wpa;->LIZ:LX/1WpY;

    invoke-virtual {v0, p1}, LX/1WoO;->LJJ(Landroid/graphics/Canvas;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 3

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(ILandroid/view/View;)V
    .locals 3

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(LX/1WoO;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;I)V"
        }
    .end annotation

    if-nez p2, :cond_1

    iget-object v0, p0, LX/1Wpa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wpa;->LIZIZ:[I

    invoke-virtual {p1}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wpa;->LIZ:LX/1WpY;

    invoke-virtual {v0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wpa;->LIZ:LX/1WpY;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1WpB;

    iget-object v0, p0, LX/1Wpa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1WpB;->setChildrenDrawingOrderEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/1Wpa;->LIZ:LX/1WpY;

    invoke-virtual {v0}, LX/1WoO;->LJJJLL()V

    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Wpa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final getChildDrawingOrder(II)I
    .locals 7

    iget-object v0, p0, LX/1Wpa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/1Wpa;->LIZIZ:[I

    iget-object v0, p0, LX/1Wpa;->LIZ:LX/1WpY;

    invoke-virtual {v0}, LX/1Wpf;->LLILL()I

    move-result v6

    const/4 v4, 0x0

    if-nez v5, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    iget-object v0, p0, LX/1Wpa;->LIZ:LX/1WpY;

    invoke-virtual {v0, v1}, LX/1Wpf;->LLILIL(I)LX/1WoO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LY/AComparatorS461S0100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AComparatorS461S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    new-array v5, v6, [I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_3

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Wpa;->LIZ:LX/1WpY;

    iget-object v0, v0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    aput v0, v5, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput-object v5, p0, LX/1Wpa;->LIZIZ:[I

    :cond_4
    if-eq p1, v6, :cond_9

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v3, v6, :cond_8

    invoke-static {v3, v5}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1Wpa;->LIZ:LX/1WpY;

    invoke-virtual {v0, v2}, LX/1Wpf;->LLILIL(I)LX/1WoO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_7

    if-ne v1, p2, :cond_6

    const/4 v1, 0x0

    :goto_3
    if-ge v4, v2, :cond_a

    iget-object v0, p0, LX/1Wpa;->LIZ:LX/1WpY;

    invoke-virtual {v0, v4}, LX/1Wpf;->LLILIL(I)LX/1WoO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    move v2, p2

    goto :goto_4

    :cond_9
    invoke-static {p2, v5}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_a
    sub-int/2addr v2, v1

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, p1, :cond_c

    new-instance v2, LX/1Wpc;

    invoke-direct {v2, v1, p1, p2, p0}, LX/1Wpc;-><init>(Ljava/lang/Integer;IILX/1Wpa;)V

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_b
    return p2

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    return p2
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 0

    return-void
.end method
