.class public final LX/10w1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order.CSPOrderSelectorBottomSheet$loadInitialOrders$1"
    f = "CSPOrderSelectorHandler.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/10w1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10w1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;

    iput-object p2, p0, LX/10w1;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/10w1;

    iget-object v1, p0, LX/10w1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;

    iget-object v0, p0, LX/10w1;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/10w1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/10w1;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "CSPOrderSelectorBottomSheet@22bf.loadInitialOrders$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/10w1;->LL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/10w1;->LLJJIJIL:Ljava/lang/String;

    :try_start_0
    iput v4, p0, LX/10w1;->LL:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/10wE;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v0, v3, v5}, LX/10wE;-><init>(IILjava/lang/String;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/10w2;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object p1, LX/10w2;->LJFF:LX/10w2;

    :cond_3
    check-cast p1, LX/10w2;

    iget-object v3, p0, LX/10w1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;

    iget-object v2, p1, LX/10w2;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-nez v4, :cond_4

    move-object v2, v5

    :cond_4
    if-eqz v2, :cond_d

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v4, p0, LX/10w1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;

    iget-object v2, p1, LX/10w2;->LIZ:Ljava/util/List;

    iget-boolean v1, p1, LX/10w2;->LIZJ:Z

    iget v0, p1, LX/10w2;->LIZLLL:I

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJJJ:Z

    iput v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJJJJIL:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LY()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_7
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJJIL:LX/05hh;

    if-eqz v2, :cond_8

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    const v0, 0x7f11a3df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-static {v2, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/10w1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJJJLIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LY()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_b
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_c
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJIJIL:LX/032S;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v4, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_d
    const v0, 0x7f11a3de

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2
.end method
