.class public Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;
.super LX/038E;
.source "SourceFile"

# interfaces
.implements LX/04G0;
.implements LX/04FI;
.implements LX/05o3;
.implements LX/037B;
.implements LX/01C2;
.implements LX/05n8;
.implements LX/05nP;


# static fields
.field public static final LLJJIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSEpPS46JGs5IGEXLTEtICMSKzElPyYnMQ=="


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0Apq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLJJIJIL:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/038E;-><init>()V

    const-string v1, "DetailActivity"

    new-instance v0, LX/051O;

    invoke-direct {v0, v1}, LX/051O;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLJJIJI:Z

    return-void
.end method

.method public static LLLLZ(Landroid/view/View;)LX/01YJ;
    .locals 5

    sget-object v3, LX/1IVs;->LIZ:LX/1IVs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->animType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->animStartFrom:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/2addr v1, v4

    div-int/2addr v0, v4

    invoke-static {p0, v1, v0, v2, v2}, LX/00Dw;->LIZJ(Landroid/view/View;IIII)LX/01YJ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v3, v2, v1, v0}, LX/00Dw;->LIZJ(Landroid/view/View;IIII)LX/01YJ;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/01YJ;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01YJ;-><init>(Landroid/app/ActivityOptions;)V

    return-object v1
.end method


# virtual methods
.method public final Ay()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return v1
.end method

.method public final L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    return-object v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {}, LX/06bc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    instance-of v0, v2, LX/04AZ;

    if-eqz v0, :cond_0

    check-cast v2, LX/04AZ;

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v1

    sget-object v0, LX/04Ba;->FINISH:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    sget-object v0, LX/04Ba;->IS_FINISHING:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    sget-object v0, LX/04Ba;->IS_DESTROY:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/04AZ;->LIZLLL(I)V

    sget-object v0, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v1

    sget-object v0, LX/04Ba;->LIVEDATA_OBSERVE:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    sget-object v0, LX/04Ba;->VSCOPE_ATTACH:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/04AZ;->LIZLLL(I)V

    sget-object v0, LX/04Ba;->VIEWMODEL_STORE:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/04AZ;->LIZLLL(I)V

    :cond_0
    return-void
.end method

.method public final cl()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return v1
.end method

.method public final createSafLifecycleRegistry()LX/04AZ;
    .locals 1

    invoke-static {}, LX/06bc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0QhA;

    invoke-direct {v0, p0, p0}, LX/0QhA;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0

    :cond_0
    invoke-super {p0}, LX/038E;->createSafLifecycleRegistry()LX/04AZ;

    move-result-object v0

    return-object v0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-super {p0, p1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLJJIJIL:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findViewById is null and id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_fragment_id"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a8be0

    invoke-super {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public finish()V
    .locals 2

    const v0, 0x11979

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-super {p0}, LX/038E;->finish()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->qZ()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public getAgeInfoUpdateEvent(LX/0PPQ;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->getBtmPageCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "b2878"

    return-object v0
.end method

.method public final getEnableNavigation()Z
    .locals 1

    invoke-static {p0}, LX/06bq;->LIZJ(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final getEnableSAF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getHelper()LX/06Le;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->getHelper()LX/06Le;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInflater()LX/0Akg;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLILI:LX/0Apq;

    if-nez v1, :cond_0

    new-instance v1, LX/0Apq;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Apq;-><init>(Landroid/app/Activity;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLILI:LX/0Apq;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLJJIJIIJIL:LX/0Apq;

    if-nez v0, :cond_2

    new-instance v0, LX/0Apq;

    invoke-direct {v0, p0}, LX/0Apq;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLJJIJIIJIL:LX/0Apq;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLJJIJIIJIL:LX/0Apq;

    return-object v1
.end method

.method public getPageType()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return v1
.end method

.method public getRootFragmentClz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    return-object v0
.end method

.method public getRootFragmentFactory()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/04J8;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/06bq;->LIZJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;-><init>()V

    new-instance v0, LX/1IlU;

    invoke-direct {v0}, LX/1IlU;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    new-instance v0, LX/0Qgy;

    invoke-direct {v0, v1}, LX/0Qgy;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;-><init>()V

    goto :goto_0
.end method

.method public final getRootPageContextConfig()Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;
    .locals 3

    invoke-static {p0}, LX/06bq;->LIZJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isDelegateFragmentManager()Z
    .locals 1

    invoke-static {p0}, LX/06bq;->LIZJ(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final migrateDarkModeImplToFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final migrateImmersiveBarImplToFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onActivityReenter(ILandroid/content/Intent;)V
    .locals 2

    invoke-static {p1, p0}, LX/1AQh;->LIZ(ILandroid/app/Activity;)V

    const/4 v0, -0x1

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->getHelper()LX/06Le;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->getHelper()LX/06Le;

    move-result-object v1

    const-string v0, "feed_share_element_aid"

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/06Le;->Zw(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityReenter(ILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const-string v5, "com.ss.android.ugc.aweme.detail.ui.DetailActivity"

    const-string v4, "onCreate"

    const/4 v6, 0x1

    invoke-static {v5, v4, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "im_chat_to_detail_saf"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1IVs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v0, LX/0Qgx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "chatroom_session_uuid"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "message"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "channel_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "show_reply_panel"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "chat_type_str"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "key_im_aweme_open_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "delay_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "scene"

    const-string v0, "im"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v6

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "detail_open_delay_applied"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_2
    invoke-super {p0, p1}, LX/038E;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v5, v4, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, LX/038E;->onDestroy()V

    return-void
.end method

.method public onJsBroadCastEvent(LX/04Tg;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void
.end method

.method public onResume()V
    .locals 6

    const-string v5, "com.ss.android.ugc.aweme.detail.ui.DetailActivity"

    const-string v4, "onResume"

    const/4 v0, 0x1

    invoke-static {v5, v4, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "id"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLJJIJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Qet;->LIZ:LX/1Iv6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Iv6;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLJJIJI:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/1Iuw;

    invoke-direct {v0, v3}, LX/1Iuw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/1Ius;

    invoke-direct {v0, v3}, LX/1Ius;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/04Pw;->LIZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    :cond_1
    invoke-super {p0}, LX/038E;->onResume()V

    invoke-static {v5, v4, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.detail.ui.DetailActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/038E;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    return-void
.end method

.method public onVideoEvent(LX/06gM;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    return-void
.end method

.method public onVideoPlayerEvent(LX/07Zo;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.detail.ui.DetailActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->p3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->p6()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final registerActivityOnKeyDownListener(LX/05Ab;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->registerActivityOnKeyDownListener(LX/05Ab;)V

    :cond_0
    return-void
.end method

.method public final setActivityResultListener(LX/0Puc;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLL:LX/0Puc;

    :cond_0
    return-void
.end method

.method public final unRegisterActivityOnKeyDownListener(LX/05Ab;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    :cond_0
    return-void
.end method

.method public final wx()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
