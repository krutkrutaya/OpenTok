.class public LY/AfS50S0110000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "TCONTEXT;>;Z)V"
        }
    .end annotation

    iput p3, p0, LY/AfS50S0110000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS50S0110000_33_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS50S0110000_33_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.startRequest$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1DIJ;

    iget-object v1, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v0, p0, LY/AfS50S0110000_33_I1;->z1:Z

    invoke-virtual {v1, p1, v0}, Lcom/tiktok/raven/page/RavenFragment;->m00(LX/1DIJ;Z)V

    iget-object v1, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS50S0110000_33_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.startRequest$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v0, p0, LY/AfS50S0110000_33_I1;->z1:Z

    invoke-virtual {v1, p1, v0}, Lcom/tiktok/raven/page/RavenFragment;->F00(Ljava/lang/Throwable;Z)V

    iget-object v1, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Throwable;I)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS50S0110000_33_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BALeadsGenBeforeLiveWidget@8d6a.updateIconAlertNum$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenCountResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenCountResponse;->count:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2

    iget-object v0, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DaN;

    iput-boolean v1, v0, LX/1DaN;->LLJJJJLIIL:Z

    iget-object v0, v0, LX/1DaN;->LLJJIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DaN;

    iget-object v0, v0, LX/1DaN;->LLJJIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenCountResponse;->count:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1DaN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1DaN;->LLJJJJLIIL:Z

    iget-object v0, v1, LX/1DaN;->LLJJIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LY/AfS50S0110000_33_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS50S0110000_33_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.submitFirstScreenResponse$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/tiktok/raven/page/RavenFragment;->F00(Ljava/lang/Throwable;Z)V

    iget-object v1, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    iget-boolean v0, p0, LY/AfS50S0110000_33_I1;->z1:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/tiktok/raven/page/RavenFragment;->uZ()V

    iget-object v0, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->BZ()V

    iget-object v1, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const-string v0, "submitFirstScreenResponse error"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->o10(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Throwable;I)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS50S0110000_33_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BusinessLinksBeforeLiveWidget@9196.updateIconAlertNum$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/BusinessLinksCountResponse;

    iget v1, p1, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/BusinessLinksCountResponse;->total:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DBG;

    iget-object v0, v0, LX/1DBG;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DBG;

    iget-object v0, v0, LX/1DBG;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/BusinessLinksCountResponse;->total:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS50S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DBG;

    iget-object v0, v0, LX/1DBG;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LY/AfS50S0110000_33_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS50S0110000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS50S0110000_33_I1;

    invoke-static {v0, p1}, LY/AfS50S0110000_33_I1;->accept$0(LY/AfS50S0110000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS50S0110000_33_I1;

    invoke-static {v0, p1}, LY/AfS50S0110000_33_I1;->accept$1(LY/AfS50S0110000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS50S0110000_33_I1;

    invoke-static {v0, p1}, LY/AfS50S0110000_33_I1;->accept$2(LY/AfS50S0110000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS50S0110000_33_I1;

    invoke-static {v0, p1}, LY/AfS50S0110000_33_I1;->accept$3(LY/AfS50S0110000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS50S0110000_33_I1;

    invoke-static {v0, p1}, LY/AfS50S0110000_33_I1;->accept$4(LY/AfS50S0110000_33_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
