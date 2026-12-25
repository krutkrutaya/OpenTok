.class public abstract LX/14vh;
.super LX/0MLI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MLI;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/14qW;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/14qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iput-object p1, p0, LX/14vh;->LLJJIJI:LX/14qW;

    iput-object p2, p0, LX/14vh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/14vh;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14vh;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x343

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14vh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14vh;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x345

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14vh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14vh;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x344

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14vh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14vh;->LLJJJJJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14vh;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public LJIIIIZZ()V
    .locals 4

    invoke-virtual {p0}, LX/14vh;->LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/14vh;->LLJJIJI:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/14vh;->LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/14vh;->LLJJIJI:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public LJIILLIIL(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;)",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public LJIIZILJ(I)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIJ(Z)Z
    .locals 0

    return p1
.end method

.method public LJIJI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJIJJLI(Z)Z
    .locals 0

    return p1
.end method

.method public LJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJJ()Ljava/lang/Integer;
.end method

.method public abstract LJJI()Ljava/lang/String;
.end method

.method public final LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;
    .locals 1

    iget-object v0, p0, LX/14vh;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    return-object v0
.end method

.method public LJJII()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;
    .locals 1

    iget-object v0, p0, LX/14vh;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;

    return-object v0
.end method

.method public final LJJIIJ()LX/14tj;
    .locals 1

    iget-object v0, p0, LX/14vh;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14tj;

    return-object v0
.end method

.method public LJJIIJZLJL(ILandroid/view/View;)Z
    .locals 4

    iget-boolean v1, p0, LX/14vh;->LLJJJJLIIL:Z

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/14vh;->LLJJJJLIIL:Z

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x7e

    invoke-direct {v2, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {p2, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-boolean v0, p0, LX/14vh;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14vh;->LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public LJJIIZ(ILandroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/14vh;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->disabledToast:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/14vh;->w2(Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/14vh;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->resType:I

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, LX/14vh;->LJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/14vh;->LLJJIJI:LX/14qW;

    invoke-static {v0, v1}, LX/14tT;->LIZLLL(LX/14qW;I)V

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p0}, LX/14vh;->LJJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/14vh;->LLJJIJI:LX/14qW;

    invoke-static {v0, v1}, LX/14tT;->LIZLLL(LX/14qW;I)V

    :cond_5
    return v2

    :cond_6
    invoke-static {}, LX/14tT;->LIZ()V

    const v0, 0x7f113ed5

    invoke-virtual {p0, v0}, LX/14vh;->LJJIJIIJIL(I)V

    return v2

    :cond_7
    invoke-static {}, LX/14tT;->LIZ()V

    const v0, 0x7f11794f

    invoke-virtual {p0, v0}, LX/14vh;->LJJIJIIJIL(I)V

    return v2

    :cond_8
    return v3
.end method

.method public LJJIIZI(ILandroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, LX/14vh;->LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/14vh;->LJIIZILJ(I)LX/03D3;

    move-result-object v2

    new-instance v1, LX/14vk;

    invoke-direct {v1, p0}, LX/14vk;-><init>(LX/14vh;)V

    new-instance v0, LX/14vl;

    invoke-direct {v0, p0}, LX/14vl;-><init>(LX/14vh;)V

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->La3(ILX/03D3;LX/038Y;LX/038Y;)V

    return-void
.end method

.method public LJJIJ(IILjava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0, p3}, LX/14vh;->LJJIJL(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/14vh;->LJJIIJ()LX/14tj;

    move-result-object v1

    iget-object v0, p0, LX/14vh;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, p2, v0, p3}, LX/14tj;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LJJIJIIJI(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 2

    invoke-virtual {p0}, LX/14vh;->LJJIIJ()LX/14tj;

    move-result-object v1

    iget-object v0, p0, LX/14vh;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, p2, v0, p3}, LX/14tj;->LJI(ILjava/lang/String;Lcom/ss/android/ugc/aweme/network/model/BaseResponse;)V

    return-void
.end method

.method public final LJJIJIIJIL(I)V
    .locals 1

    iget-object v0, p0, LX/14vh;->LLJJIJI:LX/14qW;

    invoke-static {v0, p1}, LX/14tT;->LIZLLL(LX/14qW;I)V

    return-void
.end method

.method public final LJJIJIL(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/14vh;->w2(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/14vh;->LJJIJIIJIL(I)V

    return-void
.end method

.method public final LJJIJL(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, LX/0myX;

    if-eqz v0, :cond_0

    check-cast p1, LX/0myX;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0myX;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14vh;->LLJJIJI:LX/14qW;

    invoke-static {v0, v1}, LX/14tT;->LJ(LX/14qW;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/14vh;->LLJJIJI:LX/14qW;

    invoke-static {}, LX/14tT;->LIZ()V

    const v0, 0x7f1141ab

    invoke-static {v1, v0}, LX/14tT;->LIZLLL(LX/14qW;I)V

    return-void
.end method

.method public final w2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/14vh;->LLJJIJI:LX/14qW;

    invoke-static {v0, p1}, LX/14tT;->LJ(LX/14qW;Ljava/lang/String;)V

    return-void
.end method
