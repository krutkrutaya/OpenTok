.class public LY/AfS93S0300000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS93S0300000_38_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AfS93S0300000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS93S0300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS93S0300000_38_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final accept$0(LY/AfS93S0300000_38_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LY/AfS93S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Ou7;

    iget-object v5, p0, LY/AfS93S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/00PR;

    iget-object v4, p0, LY/AfS93S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/00PO;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "RxCacheDataSource@388c.loadAfter$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v6, LX/1Ou7;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1Ou6;

    sget-object v0, LX/1Ou0;->FAILED:LX/1Ou0;

    invoke-direct {v1, v0}, LX/1Ou6;-><init>(LX/1Ou0;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, LY/ARunnableS22S0300000_17_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v6, v5, v4, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v6, LX/1Ou7;->LJIILL:Ljava/lang/Runnable;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS93S0300000_38_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v2, p0, LY/AfS93S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Ou7;

    iget-object v5, p0, LY/AfS93S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/00PQ;

    iget-object v6, p0, LY/AfS93S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/00PP;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "RxCacheDataSource@388c.handleObservable$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Ou7;->LJIIL:LX/1Ots;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/1Ots;->LJII:Z

    iget-object v1, v2, LX/1Ou7;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Ou6;

    sget-object v3, LX/1Ou0;->FAILED:LX/1Ou0;

    invoke-direct {v0, v3}, LX/1Ou6;-><init>(LX/1Ou0;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1Ou7;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Ou6;

    invoke-direct {v0, v3}, LX/1Ou6;-><init>(LX/1Ou0;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1Ou7;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception not my generation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RxCacheDataSource"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/1Ou7;->LJIIL:LX/1Ots;

    iget-boolean v0, v0, LX/1Ots;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Ou7;->LJIIL:LX/1Ots;

    iget-boolean v0, v0, LX/1Ots;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1Ou7;->LJI:LX/1Ou9;

    iget-object v0, v2, LX/1Ou7;->LJFF:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Ou9;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1Ou7;->LJII:LX/0AME;

    iget-object v0, v2, LX/1Ou7;->LJFF:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0AME;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Ou7;->LJIIL:LX/1Ots;

    iput-boolean v4, v0, LX/1Ots;->LJII:Z

    :cond_1
    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1Ou7;->LJIILL:Ljava/lang/Runnable;

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, LY/ARunnableS22S0300000_17_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v5, v6, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1Ou7;->LJIILL:Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS93S0300000_38_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PdpPromotionMgr@5d5d.setFlashSaleReminder$dispose$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    const-string v2, "app_registration"

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS93S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nbf;

    iget-object v0, v0, LX/1Nbf;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0klr;->LJIJ(Ljava/lang/String;Z)V

    :cond_0
    new-instance v2, LX/05XK;

    iget-object v0, p0, LY/AfS93S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11a7b5

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS93S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nbf;

    iget-object v0, v0, LX/1Nbf;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0klr;->LJIJ(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LY/AfS93S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS93S0300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS93S0300000_38_I1;

    invoke-static {v0, p1}, LY/AfS93S0300000_38_I1;->accept$0(LY/AfS93S0300000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS93S0300000_38_I1;

    invoke-static {v0, p1}, LY/AfS93S0300000_38_I1;->accept$1(LY/AfS93S0300000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS93S0300000_38_I1;

    invoke-static {v0, p1}, LY/AfS93S0300000_38_I1;->accept$2(LY/AfS93S0300000_38_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
