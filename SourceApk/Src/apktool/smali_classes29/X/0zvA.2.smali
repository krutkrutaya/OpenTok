.class public final LX/0zvA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zs0;
.implements LX/0zs9;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03SV;

.field public final LJFF:LX/0wg0;

.field public final LJI:LX/0zox;

.field public final LJII:LX/105q;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/03GF;

.field public LJIILJJIL:LX/0zva;

.field public LJIILL:J

.field public LJIILLIIL:LX/040a;

.field public LJIIZILJ:LX/040a;

.field public LJIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    iput-object p2, v2, LX/0zvA;->LIZIZ:Landroid/view/View;

    iput-object p3, v2, LX/0zvA;->LIZJ:Ljava/lang/String;

    iput-object p4, v2, LX/0zvA;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    iput-object v4, v2, LX/0zvA;->LJ:LX/03SV;

    invoke-static {}, LX/0zvp;->LIZ()LX/0wg0;

    move-result-object v0

    iput-object v0, v2, LX/0zvA;->LJFF:LX/0wg0;

    sget-object v0, LX/0zox;->LJI:LX/0zow;

    invoke-virtual {v0}, LX/0zow;->LIZ()LX/0zox;

    move-result-object v3

    iput-object v3, v2, LX/0zvA;->LJI:LX/0zox;

    invoke-static {}, LX/0zxn;->LIZ()LX/105q;

    move-result-object v0

    iput-object v0, v2, LX/0zvA;->LJII:LX/105q;

    sget-object v0, LX/0nLP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0zvA;->LJIIIIZZ:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    const-string v5, "shop"

    const-string v6, "shop_recommend"

    new-instance v8, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x245

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zvA;I)V

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;-><init>(LX/0zs0;LX/0zox;LX/033M;Ljava/lang/String;Ljava/lang/String;LX/0zs9;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/0zvA;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0zvA;->LJIIJ:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0zvA;->LJIIJJI:Ljava/util/List;

    return-void
.end method

.method public static LJIILL(LX/0zvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zuA;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v0, "requestId"

    invoke-virtual {v3, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-virtual {v3, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    const-string v0, "errorCode"

    invoke-virtual {v3, v0, p3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_4

    iget-object v2, p4, LX/0zuA;->LIZ:LX/0zra;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0zra;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "skuId"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, v2, LX/0zra;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "quantity"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "storeProductAddResult"

    invoke-virtual {p0, v0, v1}, LX/0zvA;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0zvA;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "failed"

    const-string v0, "status_unavailable"

    invoke-virtual {p0, v1, v0}, LX/0zvA;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    const v0, 0x7f11a89b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0zvA;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0zvA;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1002;->LIZ:LX/1002;

    iget-object v2, p0, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zvA;Ljava/util/Map;I)V

    invoke-virtual {v3, v2, p1, p2, v1}, LX/1002;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0zvA;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zmB;->LJFF()LX/0zuy;

    move-result-object v1

    iget-object v0, p0, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    invoke-interface {v1, v0, p1}, LX/0zuy;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0zrM;)V
    .locals 4

    invoke-virtual {p0}, LX/0zvA;->LJIIJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zvA;LX/0zrM;I)V

    invoke-static {v2, p1, v1}, LX/0zvM;->LIZIZ(Landroidx/fragment/app/FragmentManager;LX/0zrM;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/0zvA;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJII:LX/0zrM;

    if-ne v0, p1, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIIIZZ:Z

    invoke-virtual {p1}, LX/0zrM;->LIZLLL()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJFF:LX/0zs9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zs9;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0zvM;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "cancelled"

    invoke-virtual {p0, v0, v1}, LX/0zvA;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/0zuA;)V
    .locals 6

    invoke-virtual {p0}, LX/0zvA;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0mbN;->LIZ:LX/0mbN;

    iget-object v4, p0, LX/0zvA;->LIZIZ:Landroid/view/View;

    iget-object v1, p0, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    const v0, 0x7f11a89d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    const v0, 0x7f11a8a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zuA;LX/0zvA;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0mbN;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LX/0zuA;->LIZLLL()V

    return-void
.end method

.method public final LJII(LX/0zsG;)V
    .locals 10

    move-object v4, p0

    iget-object v5, v4, LX/0zvA;->LJIIL:Ljava/lang/String;

    if-nez v5, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0zsD;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "requestId"

    invoke-virtual {v2, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LX/0zsD;

    iget-object v0, p1, LX/0zsD;->LIZ:LX/0zuA;

    iget-object v0, v0, LX/0zuA;->LIZ:LX/0zra;

    iget-object v1, v0, LX/0zra;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "imageUrl"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "storeProductAddStarted"

    invoke-virtual {v4, v0, v1}, LX/0zvA;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0zsA;

    if-eqz v0, :cond_7

    check-cast p1, LX/0zsA;

    iget-object v2, p1, LX/0zsA;->LIZIZ:LX/0zsO;

    instance-of v0, v2, LX/0zu1;

    if-eqz v0, :cond_6

    const-string v6, "success"

    iget-object v8, p1, LX/0zsA;->LIZ:LX/0zuA;

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/0zvA;->LJIILL(LX/0zvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zuA;I)V

    iput-object v7, v4, LX/0zvA;->LJIIL:Ljava/lang/String;

    check-cast v2, LX/0zu1;

    iget-object v0, v2, LX/0zu1;->LIZ:LX/1024;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1024;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0wfa;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0zvA;->LJIIL()LX/0zva;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0zvA;->LJIIIZ(LX/0zva;)V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/0zvA;->LJIIL()LX/0zva;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0zva;->LIZ:J

    iput-wide v0, v4, LX/0zvA;->LJIILL:J

    :cond_4
    iput-object v7, v4, LX/0zvA;->LJIILJJIL:LX/0zva;

    iget-object v0, v4, LX/0zvA;->LJIIZILJ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v2, v4, LX/0zvA;->LJ:LX/03SV;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0wfN;

    invoke-direct {v0, v4, v7}, LX/0wfN;-><init>(LX/0zvA;LX/03z4;)V

    invoke-static {v2, v7, v1, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0zvA;->LJIIZILJ:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :cond_6
    const-string v1, "failed"

    invoke-interface {v2}, LX/0zsO;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0zvA;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIIZZ(LX/0zuA;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/0zva;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-wide v3, p1, LX/0zva;->LIZ:J

    iget-wide v1, p0, LX/0zvA;->LJIILL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, p0, LX/0zvA;->LJIILL:J

    iget-object v0, p0, LX/0zvA;->LJIILIIL:LX/03GF;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0zvA;->LJIILJJIL:LX/0zva;

    :cond_0
    return-void

    :cond_1
    iget v0, p1, LX/0zva;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "storeCartStateChanged"

    invoke-virtual {p0, v0, v1}, LX/0zvA;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-boolean v0, p0, LX/0zvA;->LJIJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    iget-object v2, v1, LX/0zvA;->LJIIL:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v4, p2

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LX/0zvA;->LJIILL(LX/0zvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zuA;I)V

    iput-object v5, v1, LX/0zvA;->LJIIL:Ljava/lang/String;

    iget-object v0, v1, LX/0zvA;->LJIIZILJ:LX/040a;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0zvA;->LJIIL()LX/0zva;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zvA;->LJIIIZ(LX/0zva;)V

    :cond_1
    return-void
.end method

.method public final LJIIL()LX/0zva;
    .locals 1

    iget-object v0, p0, LX/0zvA;->LJFF:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LIZ()LX/03gO;

    move-result-object v0

    invoke-interface {v0}, LX/03gO;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zva;

    return-object v0
.end method

.method public final LJIILIIL(LX/0zvR;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zvR;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0zvA;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/0zvA;->LJII:LX/105q;

    iget-object v1, v3, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    new-instance v9, LX/0zxl;

    const-string v10, "shop"

    const-string v0, "creative_id"

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-lez v0, :cond_1

    const/4 v11, 0x1

    :goto_0
    const-wide/16 v12, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;->Companion:LX/0zw2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0zw2;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;

    move-result-object v15

    const/16 v16, 0x0

    const-string v0, "add_to_cart_source"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v18, 0x1

    const/16 v19, 0x24

    move-object/from16 v14, p1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v19}, LX/0zxl;-><init>(Ljava/lang/String;ZJLX/0zvR;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;Ljava/lang/String;ZI)V

    new-instance v0, LX/0zvT;

    invoke-direct {v0, v3}, LX/0zvT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v9, v0}, LX/105q;->LIZIZ(Landroid/app/Activity;LX/0zxl;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0zvA;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0zvA;->LJIILIIL:LX/03GF;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0zvA;->LJIIJJI:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {p2}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
