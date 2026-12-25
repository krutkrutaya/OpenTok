.class public LY/ARunnableS2S0601000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i6:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p8, p0, LY/ARunnableS2S0601000_41_I1;->$t:I

    move-object v0, p0

    iput-object p5, v0, LY/ARunnableS2S0601000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S0601000_41_I1;->l1:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS2S0601000_41_I1;->l2:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS2S0601000_41_I1;->l3:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS2S0601000_41_I1;->i6:I

    iput-object p3, v0, LY/ARunnableS2S0601000_41_I1;->l4:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS2S0601000_41_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0601000_41_I1;)V
    .locals 10

    const-string v3, "SheetSessionController@393e.runAfterImeHidden$timeoutRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS2S0601000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v7, p0, LY/ARunnableS2S0601000_41_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v5, p0, LY/ARunnableS2S0601000_41_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v6, p0, LY/ARunnableS2S0601000_41_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget v8, p0, LY/ARunnableS2S0601000_41_I1;->i6:I

    iget-object v9, p0, LY/ARunnableS2S0601000_41_I1;->l4:Ljava/lang/Object;

    check-cast v9, LX/1V6u;

    iget-object v2, p0, LY/ARunnableS2S0601000_41_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    invoke-static/range {v4 .. v9}, LX/1V6u;->LJII(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/view/View;ILX/1V6u;)V

    new-instance v1, LY/ARunnableS30S0201000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v9, v2, v0}, LY/ARunnableS30S0201000_41_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0601000_41_I1;)V
    .locals 3

    const-string v2, "EcSimpleTabBffController@b006.applySimpleTabBffTabs$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0601000_41_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS2S0601000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v4

    iget v5, p0, LY/ARunnableS2S0601000_41_I1;->i6:I

    iget-object v2, p0, LY/ARunnableS2S0601000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Cc6;

    iget-object v0, p0, LY/ARunnableS2S0601000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1TXl;

    iget-object v1, v0, LX/1TXl;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS2S0601000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1TXl;

    iget-object v0, v0, LX/1TXl;->LIZ:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cc6;

    if-nez v5, :cond_1

    iget-object v5, p0, LY/ARunnableS2S0601000_41_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0Cc6;

    :cond_1
    new-instance v2, LX/1Tld;

    iget-object v1, p0, LY/ARunnableS2S0601000_41_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/09MF;

    iget v0, p0, LY/ARunnableS2S0601000_41_I1;->i6:I

    invoke-direct {v2, v1, v0, v4, v6}, LX/1Tld;-><init>(LX/09MF;III)V

    invoke-static {v2}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    if-eq v4, v6, :cond_2

    iget-object v0, p0, LY/ARunnableS2S0601000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-virtual {v0, v6, v3}, LX/08Q8;->setCurrentItem(IZ)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS2S0601000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Tlc;

    iget-object v0, v0, LX/1Tlc;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS2S0601000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Tlc;

    iget-object v0, v0, LX/1Tlc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchContainerVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchContainerVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS2S0601000_41_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcomTargetTab(LX/0Cc6;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3
    iget-object v0, p0, LY/ARunnableS2S0601000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Tlc;

    iget-object v1, v0, LX/1Tlc;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS2S0601000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Tlc;

    iget-object v0, v0, LX/1Tlc;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS2S0601000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Tlc;

    iget-object v0, v0, LX/1Tlc;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS2S0601000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Tlc;

    iget-object v0, v0, LX/1Tlc;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS80S0301000_41_I1;

    iget-object v7, p0, LY/ARunnableS2S0601000_41_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/1TXl;

    iget-object v8, p0, LY/ARunnableS2S0601000_41_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/1Tlc;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS80S0301000_41_I1;-><init>(LX/0Cc6;ILX/1TXl;LX/1Tlc;I)V

    invoke-static {v4}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    if-ne v4, v5, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0601000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0601000_41_I1;->run$0(LY/ARunnableS2S0601000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0601000_41_I1;->run$1(LY/ARunnableS2S0601000_41_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0601000_41_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
