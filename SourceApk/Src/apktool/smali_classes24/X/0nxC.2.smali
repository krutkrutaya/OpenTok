.class public final LX/0nxC;
.super LX/0JGm;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/0ykE;

.field public final LLJLLL:LX/0ykE;

.field public final LLJZ:LX/0ykE;

.field public final LLJZIJLIL:LX/0ykE;

.field public final LLL:LX/0ykE;

.field public final LLLF:LX/0ykE;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/view/View;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxC;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxC;

    const-string v1, "editAdjustApi"

    const-string v0, "getEditAdjustApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxC;

    const-string v1, "editAdjustClipsModel"

    const-string v0, "getEditAdjustClipsModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/model/EditAdjustClipsModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxC;

    const-string v1, "bottomViewModel"

    const-string v0, "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxC;

    const-string v1, "videoEditViewModel"

    const-string v0, "getVideoEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxC;

    const-string v1, "playerController"

    const-string v0, "getPlayerController()Lcom/ss/android/ugc/aweme/shortvideo/editcut/IPlayerController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0nxC;->LLLIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/0JGm;-><init>()V

    iput-object p1, p0, LX/0nxC;->LLJLILLLLZIIL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nxC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLJLL:LX/02zH;

    const-class v0, LX/0NGP;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLJLLIL:LX/0ykE;

    const-class v0, LX/0oXW;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLJLLL:LX/0ykE;

    const-class v0, LX/0oV5;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLJZ:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLJZIJLIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLL:LX/0ykE;

    const-class v0, LX/0nxH;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLLF:LX/0ykE;

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL()I
    .locals 4

    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, LX/0nxC;->LLJZ:LX/0ykE;

    sget-object v1, LX/0nxC;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oV5;

    iget-boolean v0, v0, LX/0oV5;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x43a00000    # 320.0f

    :goto_0
    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_0
    const v0, 0x43848000    # 265.0f

    goto :goto_0
.end method

.method public final LLJJL()I
    .locals 4

    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, LX/0nxC;->LLJJJJLIIL()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    return v2
.end method

.method public final LLJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;Z)V
    .locals 13

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_6

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    :cond_0
    :goto_0
    const/high16 v2, 0x42500000    # 52.0f

    if-eqz p2, :cond_5

    iget-object v1, p0, LX/0nxC;->LLJLLIL:LX/0ykE;

    sget-object v5, LX/0nxC;->LLLIIIL:[LX/02zm;

    aget-object v0, v5, v6

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NGP;

    invoke-static {v7, v6, v6, v6}, LX/1T7B;->LIZIZ(ZZZZ)I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v7, v0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p0}, LX/0nxC;->LLJJJJLIIL()I

    move-result v8

    invoke-virtual {p0}, LX/0nxC;->LLJJL()I

    move-result v9

    sget-object v2, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v2}, Lea8/g0;->getTopMargin()I

    const/4 v10, 0x0

    const/16 v12, 0x7c0

    move v11, v10

    invoke-static/range {v6 .. v12}, LX/18va;->LIZIZ(IIIIZZI)LX/18vZ;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/18vZ;->LJIIJ:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, LX/0NGP;->MZ(LX/18vZ;)V

    invoke-virtual {p0}, LX/0nxC;->LLJJL()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v2}, Lea8/g0;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v1, p0, LX/0nxC;->LLJZIJLIL:LX/0ykE;

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0000001_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS15S0000001_44_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v1, p0, LX/0nxC;->LLLFFI:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez p2, :cond_3

    iget-object v1, p0, LX/0nxC;->LLLFF:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0nxC;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {p0}, LX/0nxC;->LLJJJJLIIL()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    new-instance v0, LX/0nxD;

    invoke-direct {v0, p0, p2, p1}, LX/0nxD;-><init>(LX/0nxC;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v3, p2, v2, v1, v0}, LX/0PEb;->LIZIZ(Landroid/view/View;ZILandroid/view/View;LX/017i;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0nxC;->LLJLLIL:LX/0ykE;

    sget-object v0, LX/0nxC;->LLLIIIL:[LX/02zm;

    aget-object v0, v0, v6

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NGP;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, LX/0nxC;->LLJJJJLIIL()I

    move-result v2

    invoke-virtual {p0}, LX/0nxC;->LLJJL()I

    move-result v1

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    invoke-static {v5, v4, v2, v1}, LX/18va;->LIZ(IIII)LX/18vZ;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0NGP;->MZ(LX/18vZ;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    goto/16 :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nxC;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0nxC;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nwo;

    iget-object v0, v3, LX/0nwo;->LLJLL:LX/0JGm;

    invoke-virtual {v0, v3}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0nwo;->LLJLL:LX/0JGm;

    iget v1, v3, LX/0nwo;->LLJLLIL:I

    invoke-interface {v3}, LX/0nxB;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0nwo;->LLJLL:LX/0JGm;

    invoke-virtual {v0, v3}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0nwo;->LLJLL:LX/0JGm;

    invoke-virtual {v0, v3}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_1
    const v0, 0x7f0a6f88

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a4186

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a0e7a

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a963b

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLLIIIIL:Landroid/view/View;

    const v0, 0x7f0a900c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0nxC;->LLLI:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a94fe

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLLII:Landroid/view/View;

    const v0, 0x7f0a9500

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nxC;->LLLIIII:Landroid/view/View;

    iget-object v2, p0, LX/0nxC;->LLLII:Landroid/view/View;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0nxC;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a1c0e

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0nxC;->LLL:LX/0ykE;

    sget-object v3, LX/0nxC;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LX/0nxC;->LLJZIJLIL:LX/0ykE;

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/BaseJediViewModel;

    sget-object v2, LX/0nxE;->LL:LX/0nxE;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nxC;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    return-void
.end method

.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d01a8

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
