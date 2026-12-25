.class public final LX/0k9n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$clickAddAddressForResult$2$1"
    f = "IAddressListViewModel.kt"
    l = {
        0x272
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0k9p;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/037D;


# direct methods
.method public constructor <init>(LX/0k9p;Landroid/app/Activity;LX/037D;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0k9p;",
            "Landroid/app/Activity;",
            "LX/037D;",
            "LX/03z4<",
            "-",
            "LX/0k9n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k9n;->LLJJIJI:LX/0k9p;

    iput-object p2, p0, LX/0k9n;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0k9n;->LLJJIJIL:LX/037D;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0k9n;

    iget-object v2, p0, LX/0k9n;->LLJJIJI:LX/0k9p;

    iget-object v1, p0, LX/0k9n;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/0k9n;->LLJJIJIL:LX/037D;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0k9n;-><init>(LX/0k9p;Landroid/app/Activity;LX/037D;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    const-string v6, "IAddressListViewModel@9425.clickAddAddressForResult$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0k9n;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0k9n;->LLJJIJI:LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->tx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v2, LX/0k9n;->LLJJIJI:LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->KP0()I

    move-result v0

    if-lt v3, v0, :cond_2

    new-instance v3, LX/05XK;

    iget-object v0, v2, LX/0k9n;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v1, v2, LX/0k9n;->LLJJIJIIJIL:Landroid/app/Activity;

    const v0, 0x7f1137c6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;

    const-string v8, ""

    const/4 v10, 0x0

    const/4 v9, -0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0k9n;->LLJJIJI:LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->getTrackParams()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v3, "previous_page"

    const-string v0, "shipping_info"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/0k9n;->LLJJIJI:LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->getTrackParams()Ljava/util/HashMap;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, v2, LX/0k9n;->LLJJIJI:LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->hH()Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v2, LX/0k9n;->LLJJIJI:LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->tx()Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    :cond_4
    iget-object v0, v2, LX/0k9n;->LLJJIJI:LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->jO0()Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v2, LX/0k9n;->LLJJIJI:LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->iR1()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/0k9n;->LLJJIJI:LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->Lx1()Ljava/lang/Boolean;

    move-result-object v17

    iget-object v7, v2, LX/0k9n;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v8, v2, LX/0k9n;->LLJJIJIL:LX/037D;

    const/4 v11, 0x0

    const-string v15, "c7035.d1458"

    iput v4, v2, LX/0k9n;->LL:I

    const/4 v9, 0x1

    const/4 v14, 0x0

    const v20, 0x53fcc

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter;->LIZIZ(Landroid/content/Context;LX/037D;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/Boolean;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    move-object v10, v3

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
