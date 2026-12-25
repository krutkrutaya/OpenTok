.class public LY/ARunnableS22S0201000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS22S0201000_33_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS22S0201000_33_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS22S0201000_33_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS22S0201000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS22S0201000_33_I1;)V
    .locals 3

    const-string v2, "AuctionHeaderAssem@ffa7.onCartRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0201000_33_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS22S0201000_33_I1;)V
    .locals 4

    const-string v3, "BulletinPatAssem@5ee.showConsumerEducationTip$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS22S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/assem/BulletinPatAssem;

    iget-object v1, p0, LY/ARunnableS22S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LY/ARunnableS22S0201000_33_I1;->i2:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/assem/BulletinPatAssem;->ct(ILkotlin/jvm/functions/Function0;)V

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

.method public static final run$2(LY/ARunnableS22S0201000_33_I1;)V
    .locals 3

    const-string v2, "ECSearchLynxFilterAssem@770.updateNativeFilterDynamicWidth$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS22S0201000_33_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS22S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;->LLJJL:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;->nt()Z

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

.method public static final run$3(LY/ARunnableS22S0201000_33_I1;)V
    .locals 3

    const-string v2, "SparkMultiViewsManager@2f75.commonPostHandle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0201000_33_I1;->LIZ$1()V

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
    .locals 6

    iget-object v0, p0, LY/ARunnableS22S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->LLJJJJ:LX/1Nff;

    iget-object v0, p0, LY/ARunnableS22S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nff;

    if-ne v1, v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS22S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nff;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS22S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1DcZ;

    iget-object v0, v0, LX/1DcZ;->LL:LX/1De6;

    iget-object v5, v0, LX/1De6;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->enableShare:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LY/ARunnableS22S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Nff;

    new-instance v3, LX/1NTg;

    iget v0, p0, LY/ARunnableS22S0201000_33_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/1EmV;->STYLE_DEFAULT:LX/1EmV;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CartEntry;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CartEntry;->link:Ljava/lang/String;

    :goto_0
    invoke-direct {v3, v2, v1, v0}, LX/1NTg;-><init>(Ljava/lang/Integer;LX/1EmV;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, LX/1Nff;->M(LX/1NTg;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS22S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DNZ;

    iget-object v2, v0, LX/1DNf;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS22S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0BMC;

    iget v0, p0, LY/ARunnableS22S0201000_33_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/ARunnableS22S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0BMC;

    iget-object v0, p0, LY/ARunnableS22S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DNZ;

    iget-object v1, v0, LX/1DNZ;->LJIIJJI:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0GCv;->LEFT_TOP:LX/0GCv;

    invoke-virtual {v2, v1, v0}, LX/0BMC;->LJJIJLIJ(Ljava/lang/String;LX/0GCv;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS22S0201000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS22S0201000_33_I1;->run$0(LY/ARunnableS22S0201000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS22S0201000_33_I1;->run$1(LY/ARunnableS22S0201000_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS22S0201000_33_I1;->run$2(LY/ARunnableS22S0201000_33_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS22S0201000_33_I1;->run$3(LY/ARunnableS22S0201000_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS22S0201000_33_I1;->$t:I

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
