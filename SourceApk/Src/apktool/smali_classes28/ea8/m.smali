.class public abstract Lea8/m;
.super LX/07we;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:I

.field public LLJJJIL:LY/ACListenerS341S0100000_26_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07we;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lea8/m;->LL:Z

    iput-boolean v0, p0, Lea8/m;->LLJJIJI:Z

    iput-boolean v0, p0, Lea8/m;->LLJJIJIIJIL:Z

    new-instance v1, LY/ACListenerS341S0100000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS341S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lea8/m;->LLJJJIL:LY/ACListenerS341S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public LLLLZLLIL()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public LLLZ()LX/0ocJ;
    .locals 1

    sget-object v0, LX/0nOM;->LIZ:LX/0nOM;

    return-object v0
.end method

.method public abstract LLLZI(Z)V
.end method

.method public abstract LLLZIIL()V
.end method

.method public abstract LLLZIL(Z)V
.end method

.method public final LLLZL()V
    .locals 3

    invoke-virtual {p0}, Lea8/m;->LLLZIIL()V

    invoke-virtual {p0}, Lea8/m;->LLLZ()LX/0ocJ;

    move-result-object v0

    instance-of v0, v0, LX/0nOM;

    if-eqz v0, :cond_1

    sget-object v0, LX/0nOM;->LIZ:LX/0nOM;

    invoke-virtual {v0}, LX/0nOM;->LJII()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0, v1}, Lea8/m;->LLLZIL(Z)V

    invoke-virtual {p0, v1}, Lea8/m;->LLLZI(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lea8/m;->LLLZ()LX/0ocJ;

    move-result-object v0

    instance-of v0, v0, Lea8/g0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea8/m;->LLLZ()LX/0ocJ;

    move-result-object v0

    check-cast v0, Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LJIILIIL()Z

    move-result v0

    invoke-virtual {p0, v0}, Lea8/m;->LLLZIL(Z)V

    invoke-virtual {p0}, Lea8/m;->LLLZ()LX/0ocJ;

    move-result-object v0

    check-cast v0, Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LJIILJJIL()Z

    move-result v0

    invoke-virtual {p0, v0}, Lea8/m;->LLLZI(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v0}, Lea8/m;->LLLZIL(Z)V

    invoke-virtual {p0, v0}, Lea8/m;->LLLZI(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Lea8/m;->LLLZIL(Z)V

    invoke-virtual {p0, v0}, Lea8/m;->LLLZI(Z)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v0}, Lea8/m;->LLLZIL(Z)V

    invoke-virtual {p0, v1}, Lea8/m;->LLLZI(Z)V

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/07we;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lea8/m;->LLJJIJIIJIL:Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-object v1, p0, Lea8/m;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lea8/m;->LLJJJIL:LY/ACListenerS341S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lea8/m;->LLJJJIL:LY/ACListenerS341S0100000_26_I1;

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_tag"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "studio_activity_on_restore"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-boolean v0, p0, Lea8/m;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lea8/m;->LLJJIJI:Z

    invoke-virtual {p0}, Lea8/m;->LLLZ()LX/0ocJ;

    move-result-object v0

    instance-of v0, v0, Lea8/g0;

    if-eqz v0, :cond_2

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LIZIZ()I

    move-result v0

    iput v0, p0, Lea8/m;->LLJJJ:I

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lea8/m;->LLLZL()V

    iget-boolean v0, p0, Lea8/m;->LLJJIJIIJIL:Z

    iget-object v1, p0, Lea8/m;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lea8/m;->LLJJJIL:LY/ACListenerS341S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lea8/m;->LLJJJ:I

    invoke-virtual {p0}, Lea8/m;->LLLZ()LX/0ocJ;

    move-result-object v0

    invoke-interface {v0}, LX/0ocJ;->LIZIZ()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lea8/m;->LLLZ()LX/0ocJ;

    move-result-object v1

    iget v0, p0, Lea8/m;->LLJJJ:I

    invoke-interface {v1, v0}, LX/0ocJ;->LIZLLL(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lea8/m;->LLJJJIL:LY/ACListenerS341S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    iget-boolean v0, p0, Lea8/m;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lea8/m;->LL:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-static {p0}, LX/13zE;->LIZ(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lea8/m;->LLLLZLLIL()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    invoke-virtual {p0}, Lea8/m;->LLLZ()LX/0ocJ;

    move-result-object v0

    invoke-interface {v0}, LX/0ocJ;->LIZJ()I

    const v0, 0x1020002

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lea8/m;->LLJJIJIL:Landroid/view/View;

    :cond_0
    return-void
.end method
