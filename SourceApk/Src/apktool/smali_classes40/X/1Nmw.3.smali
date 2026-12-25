.class public final LX/1Nmw;
.super LX/1Nmq;
.source "SourceFile"

# interfaces
.implements LX/1Dkp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Nmq<",
        "LX/1Dmn;",
        ">;",
        "LX/1Dkp;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/1L4g;

.field public LLJJJ:LX/1Dkj;

.field public LLJJJIL:LX/1Dmn;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 5

    new-instance v4, LX/1L4g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/1L4g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v4}, LX/1Nmq;-><init>(Landroid/view/View;)V

    iput-object v4, p0, LX/1Nmw;->LLJJIJIL:LX/1L4g;

    return-void
.end method

.method public static LJIIL(LX/1Nmw;ZZZLjava/lang/Integer;Ljava/lang/String;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p4, v3

    :cond_1
    iget-object v0, p0, LX/1Nmw;->LLJJIJIL:LX/1L4g;

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v1, v8

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0knh;->LLJJIJIL:LX/0kna;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0kna;->LJIJ:LX/0kjf;

    :goto_0
    iget-object v0, v2, LX/0knh;->LLJJIJIL:LX/0kna;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0kjf;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v7, 0x1

    :goto_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1Nmw;->LLJJIJIL:LX/1L4g;

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v1, v8

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v1, v4

    invoke-static {v6, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v7, :cond_6

    sget-object v0, LX/1EcS;->CACHE:LX/1EcS;

    :goto_3
    sget-object v1, LX/1EcT;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_5

    if-ne v0, v5, :cond_c

    iget-object v1, v3, LX/1NQU;->LJFF:LX/1NQV;

    :goto_4
    if-eqz v1, :cond_3

    if-eqz p2, :cond_4

    invoke-virtual {v1, v2}, LX/1NQV;->LJI(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p3, :cond_a

    const-string v0, "Myna"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/1NQV;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1NQV;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v1, v3, LX/1NQU;->LJ:LX/1NQV;

    goto :goto_4

    :cond_6
    sget-object v0, LX/1EcS;->ONLINE:LX/1EcS;

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v3

    if-eqz v2, :cond_9

    goto/16 :goto_0

    :cond_9
    move-object v2, v3

    goto :goto_1

    :cond_a
    if-nez p4, :cond_b

    invoke-virtual {v1, v2, p1}, LX/1NQV;->LJ(Ljava/lang/String;Z)V

    return-void

    :cond_b
    invoke-virtual {v1, v2}, LX/1NQV;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    const-string v0, "moduleClick"

    invoke-virtual {p0, v0}, LX/1Nmw;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/0knb;)V
    .locals 14

    check-cast p1, LX/1Dmn;

    move-object v7, p0

    iget-object v0, v7, LX/1Nmw;->LLJJJIL:LX/1Dmn;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/1Nmw;->LLJJJ:LX/1Dkj;

    if-nez v0, :cond_7

    const/4 v8, 0x1

    :goto_0
    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/16 v13, 0x1c

    move-object v12, v11

    invoke-static/range {v7 .. v13}, LX/1Nmw;->LJIIL(LX/1Nmw;ZZZLjava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v7, LX/1Nmw;->LLJJJ:LX/1Dkj;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIILL:LX/0kjK;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0kjK;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_5

    sget-object v4, LX/1Dkz;->LIZ:LX/1Dka;

    sget-object v3, LX/1Dho;->MYNA:LX/1Dho;

    new-instance v2, LX/1Dkn;

    iget-object v0, v7, LX/1Nmq;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, LX/1Dkn;-><init>(LX/03cw;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1Dka;->LIZ(LX/1Dho;LX/1Dkn;)LX/1Dkj;

    move-result-object v0

    iput-object v0, v7, LX/1Nmw;->LLJJJ:LX/1Dkj;

    :cond_0
    iget-object v1, v7, LX/1Nmw;->LLJJJ:LX/1Dkj;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/1Dkj;->LJ:LX/0OmP;

    :cond_1
    sget-object v0, LX/0OmP;->ERROR:LX/0OmP;

    if-ne v6, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1Dkj;->LIZLLL()V

    :cond_2
    iget-object v1, v7, LX/1Nmw;->LLJJJ:LX/1Dkj;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/1Dmn;->LLJZ:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-object v1, v7, LX/1Nmw;->LLJJJ:LX/1Dkj;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LX/1Dmn;->LJJIFFI()LX/1Dkq;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/1Dkj;->LIZJ(LX/1Dkq;LX/1Dkp;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v7, v2, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1Nmw;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    iput-object p1, v7, LX/1Nmw;->LLJJJIL:LX/1Dmn;

    :cond_5
    return-void

    :cond_6
    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x18

    move v9, v8

    move v10, v8

    move-object v12, v11

    invoke-static/range {v7 .. v13}, LX/1Nmw;->LJIIL(LX/1Nmw;ZZZLjava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/1Nmw;->LLJJJ:LX/1Dkj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Dkj;->LJIILL(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1Nmw;->LJIILL()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/1Nmw;->LLJJJ:LX/1Dkj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Dkj;->LJIILL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-object v3, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    check-cast v3, LX/1Dmn;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "node_ids"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0knb;->LJJ(LX/1Dmn;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Nmw;->LLJJJ:LX/1Dkj;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Dkj;->LJII()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v1, p0, LX/1Nmw;->LLJJJ:LX/1Dkj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1Dkj;->LIZ(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0knh;->LLJJIJIL:LX/0kna;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kna;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 8

    iget-object v0, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0knb;->LLJJJJ:LX/0kng;

    check-cast v2, LX/1DsI;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nmw;->LLJJJ:LX/1Dkj;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Dkj;->LJ:LX/0OmP;

    :goto_0
    sget-object v0, LX/0OmP;->SUCCESS:LX/0OmP;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0kni;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v3, "show"

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v2 .. v7}, LX/0kni;->LJIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    iget-boolean v0, v2, LX/1DsI;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1DsI;->LLJJJJ:Z

    const-string v0, "moduleFirstShow"

    invoke-virtual {p0, v0}, LX/1Nmw;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v0, p0

    move v2, v1

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1Nmw;->LJIIL(LX/1Nmw;ZZZLjava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJLIIIL(ILjava/lang/String;)V
    .locals 7

    move-object v0, p0

    invoke-virtual {v0}, LX/1Nmw;->LJIILIIL()V

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x4

    move-object v5, p2

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v6}, LX/1Nmw;->LJIIL(LX/1Nmw;ZZZLjava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final LLLILZLLLI()V
    .locals 7

    move-object v0, p0

    invoke-virtual {v0}, LX/1Nmw;->LJIILL()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v3, v2

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1Nmw;->LJIIL(LX/1Nmw;ZZZLjava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final S4(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    move-object v0, p0

    invoke-virtual {v0}, LX/1Nmw;->LJIILIIL()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x4

    move-object v5, p2

    move-object v4, p1

    move v3, v2

    invoke-static/range {v0 .. v6}, LX/1Nmw;->LJIIL(LX/1Nmw;ZZZLjava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final W4()V
    .locals 0

    return-void
.end method

.method public final q0()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1Nmw;->LJIIL(LX/1Nmw;ZZZLjava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
