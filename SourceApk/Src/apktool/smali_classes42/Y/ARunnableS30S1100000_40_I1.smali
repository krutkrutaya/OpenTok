.class public LY/ARunnableS30S1100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS30S1100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS30S1100000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS30S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS30S1100000_40_I1;)V
    .locals 3

    const-string v2, "EditAudioRecordScene@9075.closeWithDelFile$target$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS30S1100000_40_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS30S1100000_40_I1;)V
    .locals 3

    const-string v2, "SearchBar@f3cd.handleTextChanged$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SJe;

    iget-object v1, v0, LX/1SJe;->LL:LX/1SJf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1SJf;->LJIIL(Ljava/lang/String;)V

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

.method public static final run$2(LY/ARunnableS30S1100000_40_I1;)V
    .locals 3

    const-string v2, "PoiThirdPartySccHandlerV2@666e.addCustomClient$1$shouldInterceptRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS30S1100000_40_I1;->s0:Ljava/lang/String;

    const-string v0, "aweme://webview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS30S1100000_40_I1;->s0:Ljava/lang/String;

    const-string v0, "about:blank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SEf;

    iget-object v0, v0, LX/1SEf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS30S1100000_40_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS30S1100000_40_I1;)V
    .locals 3

    const-string v2, "PoiThirdPartySccHandler@7008.addCustomClient$1$shouldInterceptRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SEe;

    invoke-virtual {v0}, LX/1SEe;->LJIJJLI()Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS30S1100000_40_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS30S1100000_40_I1;)V
    .locals 3

    const-string v2, "DatePickerBottomSheetFragment@a610.setNextButtonText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->NY()LX/031L;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

.method public static final run$5(LY/ARunnableS30S1100000_40_I1;)V
    .locals 3

    const-string v2, "MessageRequestBatchActionHandler@3f1f.fakeLoadingFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1S08;

    iget-object v1, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ma3(Ljava/lang/String;)V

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
    .locals 3

    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1T7n;->LLLLLL:Z

    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v1, v0, LX/1T7n;->LLLLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v0, v0, LX/1T7n;->LLLLLLJ:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v1, p0, LY/ARunnableS30S1100000_40_I1;->s0:Ljava/lang/String;

    const-string v0, "wav"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS30S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v1, v0, LX/1T7n;->LLLLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v0, v0, LX/1T7n;->LLLLLLLLL:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS30S1100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS30S1100000_40_I1;->run$0(LY/ARunnableS30S1100000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS30S1100000_40_I1;->run$1(LY/ARunnableS30S1100000_40_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS30S1100000_40_I1;->run$2(LY/ARunnableS30S1100000_40_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS30S1100000_40_I1;->run$3(LY/ARunnableS30S1100000_40_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS30S1100000_40_I1;->run$4(LY/ARunnableS30S1100000_40_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS30S1100000_40_I1;->run$5(LY/ARunnableS30S1100000_40_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS30S1100000_40_I1;->$t:I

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
