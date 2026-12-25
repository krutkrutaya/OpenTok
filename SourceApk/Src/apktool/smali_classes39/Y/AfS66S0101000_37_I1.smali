.class public LY/AfS66S0101000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS66S0101000_37_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AfS66S0101000_37_I1;->i1:I

    iput-object p2, v0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;I)V
    .locals 1

    iput p2, p0, LY/AfS66S0101000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS66S0101000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AuthListViewModel@5055.loadMoreAuthAppInfoList$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget v2, p0, LY/AfS66S0101000_37_I1;->i1:I

    iget-object v1, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLLIL:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLL:Z

    :goto_0
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2712

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLLL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLLL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLFFI:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->refresh()V

    :cond_0
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static final accept$1(LY/AfS66S0101000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "ProfileViewerViewModel@f1c5.checkProfileViewerSetting$1$disposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update profile settings success and update value is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AfS66S0101000_37_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PVViewModel"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LY/AfS66S0101000_37_I1;->i1:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    :goto_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Pa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    new-instance v2, LX/1MGx;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/1MGx;-><init>(II)V

    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v1, "social"

    const-string v0, "profile"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rq;->LIZ([Ljava/lang/String;)LX/00rr;

    move-result-object v1

    const-string v0, "profile_viewer_dialog_keva_repo_name"

    invoke-static {v1, v0}, LX/00NG;->LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;

    move-result-object v1

    const-string v0, "profile_viewer_close_auth_time"

    invoke-interface {v1, v0, v2, p0}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS66S0101000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StickerPropDetailFragment@b9bc.subscribePanelScrollState$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v1, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->G:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0fFV;->LLJJIJIIJIL:Z

    const/high16 v5, 0x42500000    # 52.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLFFI:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p1, LX/0fFV;->LL:F

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v0, p0, LY/AfS66S0101000_37_I1;->i1:I

    int-to-float v1, v0

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLFFI:LX/05hh;

    invoke-static {v0, v3}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->C:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->C:Landroid/widget/RelativeLayout;

    invoke-static {p1}, LX/0U7R;->LIZ(LX/0fFV;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Md(Landroid/widget/RelativeLayout;F)V

    :cond_1
    iget v1, p1, LX/0fFV;->LL:F

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZIZ:F

    cmpl-float v0, v1, v0

    const/16 v1, 0x8

    if-ltz v0, :cond_4

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLI:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLI:Landroid/widget/RelativeLayout;

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLFFI:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v1, v0

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLFFI:LX/05hh;

    invoke-static {v0, v2}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v4, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLI:Landroid/widget/RelativeLayout;

    iget v0, p1, LX/0fFV;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->H:I

    int-to-float v2, v0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    mul-float/2addr v2, v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-static {v3, v1}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    :cond_3
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLI:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    iget-object v0, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLI:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    goto :goto_1

    :cond_5
    iget v0, p0, LY/AfS66S0101000_37_I1;->i1:I

    goto/16 :goto_0
.end method

.method public static final accept$3(LY/AfS66S0101000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NotificationSettingFragment@1bf2.changePostSettings$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/notification/NotificationSettingFragment;

    const/4 v1, 0x1

    iget v0, p0, LY/AfS66S0101000_37_I1;->i1:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/notification/NotificationSettingFragment;->LY(II)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/notification/NotificationSettingFragment;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/live/notification/NotificationSettingFragment;->VY(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS66S0101000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NotificationDetailSettingFragment@87b.changePostSettings$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;

    const/4 v1, 0x1

    iget v0, p0, LY/AfS66S0101000_37_I1;->i1:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;->LY(II)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/AfS66S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;->ZY(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS66S0101000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS66S0101000_37_I1;

    invoke-static {v0, p1}, LY/AfS66S0101000_37_I1;->accept$0(LY/AfS66S0101000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS66S0101000_37_I1;

    invoke-static {v0, p1}, LY/AfS66S0101000_37_I1;->accept$1(LY/AfS66S0101000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS66S0101000_37_I1;

    invoke-static {v0, p1}, LY/AfS66S0101000_37_I1;->accept$2(LY/AfS66S0101000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS66S0101000_37_I1;

    invoke-static {v0, p1}, LY/AfS66S0101000_37_I1;->accept$3(LY/AfS66S0101000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS66S0101000_37_I1;

    invoke-static {v0, p1}, LY/AfS66S0101000_37_I1;->accept$4(LY/AfS66S0101000_37_I1;Ljava/lang/Object;)V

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
