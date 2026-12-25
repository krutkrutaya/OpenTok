.class public abstract Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;
.super Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;
.source "SourceFile"


# instance fields
.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:I

.field public LLLI:LX/0ocQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLF:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFF:Z

    new-instance v0, LX/0ocQ;

    invoke-direct {v0, p0}, LX/0ocQ;-><init>(Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLI:LX/0ocQ;

    return-void
.end method


# virtual methods
.method public LLJZIJLIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LLL()LX/0ocJ;
    .locals 1

    sget-object v0, LX/0nOM;->LIZ:LX/0nOM;

    return-object v0
.end method

.method public final LLLFF()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->df()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v0

    instance-of v0, v0, LX/0nOM;

    if-eqz v0, :cond_1

    sget-object v0, LX/0nOM;->LIZ:LX/0nOM;

    invoke-virtual {v0}, LX/0nOM;->LJII()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->h1(Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->c2(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v0

    instance-of v0, v0, Lea8/g0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v0

    check-cast v0, Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LJIILIIL()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->h1(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v0

    check-cast v0, Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LJIILJJIL()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->c2(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->h1(Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->c2(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->h1(Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->c2(Z)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->h1(Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->c2(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public LLLFZ(II)V
    .locals 0

    return-void
.end method

.method public abstract c2(Z)V
.end method

.method public abstract df()V
.end method

.method public abstract h1(Z)V
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFF:Z

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, LX/0JP6;->onDestroyView()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFFI:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLI:LX/0ocQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLI:LX/0ocQ;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, LX/0JP6;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v0

    instance-of v0, v0, Lea8/g0;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LIZIZ()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFZ:I

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFF()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFF:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFFI:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLI:LX/0ocQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v0

    invoke-interface {v0}, LX/0ocJ;->LIZIZ()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFZ:I

    invoke-interface {v1, v0}, LX/0ocJ;->LIZLLL(I)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFFI:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLI:LX/0ocQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, LX/0JP6;->onStart()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL:Z

    invoke-virtual {p0}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/13zE;->LIZ(Landroid/app/Activity;)V

    invoke-virtual {p0}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    invoke-virtual {p0}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v0

    invoke-interface {v0}, LX/0ocJ;->LIZJ()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFZ(II)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFFI:Landroid/view/View;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
