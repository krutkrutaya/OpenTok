.class public final LX/1DDz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/06FY;

.field public final LIZJ:LX/1DDn;

.field public volatile LIZLLL:Z

.field public volatile LJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DDz;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/1DDG;->LIZ()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_9

    new-instance v8, LX/1DDg;

    invoke-direct {v8, p1, p2}, LX/1DDg;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    :goto_0
    iput-object v8, p0, LX/1DDz;->LIZJ:LX/1DDn;

    invoke-static {p1}, LX/0lpK;->LIZIZ(Landroid/content/Context;)Z

    move-result v9

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    :goto_1
    if-eqz v9, :cond_7

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->io1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :goto_2
    if-eqz v2, :cond_11

    :cond_1
    invoke-interface {v2, v7}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->zC2(LX/02LM;)LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    if-nez v9, :cond_6

    invoke-virtual {v8}, LX/1DDn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :goto_3
    new-instance v2, LX/12rH;

    invoke-direct {v2, p1}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, LX/0NWd;->LIZLLL()V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object v8, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v8}, LX/1DDn;->getBgColor()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0NWd;->LJII(I)V

    iget-object v8, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v4, v8, LX/0NWe;->LJIJJ:Z

    const-wide/16 v0, -0x3e9

    iput-wide v0, v8, LX/0NWe;->LJII:J

    const-wide/16 v0, 0xc8

    iput-wide v0, v8, LX/0NWe;->LJIIJ:J

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    if-eqz v7, :cond_5

    const/4 v1, 0x0

    :goto_4
    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJFF:I

    invoke-virtual {v2, v6, v5}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v7, v0, LX/0NWe;->LJIIL:Z

    iput-boolean v7, v0, LX/0NWe;->LJIIJJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x39c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DDz;I)V

    invoke-virtual {v2, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DDz;I)V

    invoke-virtual {v2, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->getEnableViewSAFLifecycleRefactor()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/038E;

    if-eqz v0, :cond_4

    check-cast v1, LX/038C;

    invoke-static {v1}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, Landroid/view/ViewGroup;

    :cond_2
    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v6, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    :cond_3
    if-eqz p3, :cond_10

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v5, LX/0mRi;

    invoke-direct {v5, p1}, LX/0mRi;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v6, 0x8

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_4
    move-object v1, v6

    goto :goto_5

    :cond_5
    const/16 v0, -0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_7
    const-string v1, "SHOP_MALL"

    goto/16 :goto_2

    :cond_8
    move-object v2, v6

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/1DDG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v8, LX/1DDh;

    invoke-direct {v8, p1, p2}, LX/1DDh;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_a
    new-instance v8, LX/1DDf;

    invoke-direct {v8, p1, p2}, LX/1DDf;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {}, LX/1DDG;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_b

    const/16 v7, 0x52

    goto :goto_7

    :cond_b
    const/16 v7, 0x5c

    :goto_7
    invoke-static {}, LX/1DDG;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_d

    const/16 v1, 0x99

    const/16 v0, 0x25

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    :goto_8
    invoke-static {}, LX/1RQO;->LIZ()LX/1RQQ;

    move-result-object v1

    invoke-virtual {v1, p3}, LX/1RQQ;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/1RQQ;->LJIILJJIL(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f060085

    invoke-static {v0, v7}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIILIIL(I)V

    invoke-virtual {v1, v8}, LX/1RQQ;->LIZ(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LIZIZ(F)V

    iget-object v7, v1, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v7, :cond_c

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1RQR;->LJIIIIZZ:Ljava/lang/Integer;

    :cond_c
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LIZLLL(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, LX/1RQQ;->LIZJ(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, LX/1RQQ;->LJI()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIIIIZZ(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIIIZ(I)V

    iget-object v1, v1, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_f

    iget-object v0, v5, LX/0mRi;->LL:LX/08Zy;

    invoke-virtual {v0, v1}, LX/08Zy;->LIZ(LX/1RQR;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060089

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v8

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_9

    :catchall_0
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_f
    :goto_9
    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v5, v0, LX/0NWe;->LJIJ:Landroid/view/View;

    iput-object v1, v0, LX/0NWe;->LJIJI:LX/0JIs;

    :cond_10
    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    iput-object v2, p0, LX/1DDz;->LIZIZ:LX/06FY;

    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    const-string v0, "vsa_bubble"

    invoke-virtual {v1, v2, v0}, LX/0ICy;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1DDz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1DDz;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v2, LX/0JfV;->LLJJIJI:LX/0JfV;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1DDz;->LIZIZ:LX/06FY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ()V
    .locals 3

    invoke-virtual {p0}, LX/1DDz;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DDz;->LIZLLL:Z

    iput-boolean v0, p0, LX/1DDz;->LJ:Z

    :try_start_0
    sget-object v2, LX/0JfV;->LLJJIJI:LX/0JfV;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/1DDz;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1DDz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DDz;->LJ:Z

    :try_start_0
    sget-object v2, LX/0JfV;->LLJJIJI:LX/0JfV;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;LX/1DE3;Ljava/util/Map;Ljava/util/Map;)V
    .locals 13

    iget-object v0, p0, LX/1DDz;->LIZIZ:LX/06FY;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iput-boolean v9, p0, LX/1DDz;->LIZLLL:Z

    invoke-virtual {p0}, LX/1DDz;->LIZ()V

    invoke-virtual {p2}, LX/1DE3;->LIZJ()V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1DDz;->LIZLLL:Z

    iget-object v2, p0, LX/1DDz;->LIZJ:LX/1DDn;

    if-eqz v2, :cond_1

    new-instance v0, LX/1DE0;

    invoke-direct {v0, p0, p2}, LX/1DE0;-><init>(LX/1DDz;LX/1DE3;)V

    invoke-virtual {v2}, LX/1DDn;->LJFF()V

    iput-object v0, v2, LX/1DDn;->LLJJIJI:LX/1DDx;

    sget-object v0, LX/1DDn;->LLJLIL:LX/1DDk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1DDk;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;)I

    move-result v7

    const/16 v6, 0x8

    if-gtz v7, :cond_2

    iput-boolean v9, v2, LX/1DDn;->LLJJL:Z

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, LX/1DDn;->LLJJIJI:LX/1DDx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DDx;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;->productList:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->price:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;->minSalesPrice:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v5, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->productId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-boolean v9, v2, LX/1DDn;->LLJJL:Z

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, LX/1DDn;->LLJJIJI:LX/1DDx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DDx;->LIZ()V

    return-void

    :cond_6
    const-string v6, "|"

    const/4 v7, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "real_show_product_list"

    move-object/from16 v5, p3

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1DDn;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v2, LX/1DDn;->LLJJIJIL:Ljava/util/Map;

    move-object/from16 v4, p4

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-boolean v1, v2, LX/1DDn;->LLJJL:Z

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;->cardSchema:Ljava/lang/String;

    sget-object v1, LX/1DDr;->AD_SINGLE_BUBBLE:LX/1DDr;

    invoke-static {v0, v1}, LX/1DDl;->LIZLLL(Ljava/lang/String;LX/1DDr;)Z

    move-result v0

    iput-boolean v0, v2, LX/1DDn;->LLJJJIL:Z

    :goto_2
    iput-object v1, v2, LX/1DDn;->LLJJJ:LX/1DDr;

    new-instance v0, LX/1DDm;

    invoke-direct {v0, v2}, LX/1DDm;-><init>(LX/1DDn;)V

    invoke-virtual {v2, p1, v3, v0}, LX/1DDn;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;Ljava/util/List;LX/1DDm;)LX/1DDT;

    move-result-object v0

    iput-object v0, v2, LX/1DDn;->LLJJJJ:LX/1DDy;

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    iput-boolean v9, v2, LX/1DDn;->LLJJJIL:Z

    sget-object v1, LX/1DDr;->AD_MULTI_BUBBLE:LX/1DDr;

    goto :goto_2
.end method
