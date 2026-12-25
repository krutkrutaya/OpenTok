.class public final Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"

# interfaces
.implements LX/05lY;
.implements LX/037A;
.implements LX/05qp;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZjY8KD04ZhY8KD04GwQKDz0yLygpJzs="


# instance fields
.field public LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJLL:LX/17kQ;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/Integer;

.field public LLL:LX/1DOr;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Lcom/bytedance/immersionbar/ImmersionBar;

.field public LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

.field public LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public LLLII:LX/0MkF;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:Ljava/lang/String;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/0kSl;

.field public LLLJ:LX/0MUm;

.field public LLLJIL:LX/1DOQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, LX/04DR;->LJIILIIL()V

    new-instance v0, LX/1MgX;

    invoke-direct {v0, p0}, LX/1MgX;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIL:Z

    new-instance v0, LX/1DP5;

    invoke-direct {v0, p0}, LX/1DP5;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIL:LX/02zH;

    new-instance v0, LX/1DP9;

    invoke-direct {v0, p0}, LX/1DP9;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLILZ:LX/02zH;

    new-instance v0, LX/1DP7;

    invoke-direct {v0, p0}, LX/1DP7;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLILZJ:LX/02zH;

    new-instance v0, LX/1DP8;

    invoke-direct {v0, p0}, LX/1DP8;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/0kSl;

    invoke-direct {v0}, LX/0kSl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    new-instance v0, LX/1DP6;

    invoke-direct {v0, p0}, LX/1DP6;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLJIL:LX/1DOQ;

    return-void
.end method


# virtual methods
.method public final CS(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLLL:Z

    return-void
.end method

.method public final Db(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLLIL:Z

    return-void
.end method

.method public final Kq(LX/17kQ;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLL:LX/17kQ;

    return-void
.end method

.method public final LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final LLLLILI(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIL:Z

    return-void
.end method

.method public final Qz(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLF:Z

    return-void
.end method

.method public final Tz()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLF:Z

    return v0
.end method

.method public final XJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFF:Z

    return-void
.end method

.method public final ZS(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJZIJLIL:Ljava/lang/Integer;

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public final finish()V
    .locals 3

    const-string v0, "fix_spark_saf_memory_leak"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->qV()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm8;

    invoke-direct {v0}, LX/1Gm8;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm9;

    invoke-direct {v0, v1}, LX/1Gm9;-><init>(Z)V

    invoke-virtual {v2, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm8;

    invoke-direct {v0}, LX/1Gm8;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm9;

    invoke-direct {v0, v1}, LX/1Gm9;-><init>(Z)V

    invoke-virtual {v2, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    return-void

    :cond_3
    return-void
.end method

.method public final getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getSparkFragment()Lcom/bytedance/hybrid/spark/page/SparkFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    return-object v0
.end method

.method public final kZ()Z
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceBlockBackPress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableBackPress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableHardwareBackPress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableNavigateBackPress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "SparkSAFFragment"

    invoke-static {v0, v2, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLLIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0Ek5;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/17m5;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getBlockBackPress()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/17m5;->LIZ(LX/03GF;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLLL:Z

    if-eqz v0, :cond_6

    return v3

    :cond_5
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_6
    return v4
.end method

.method public final mZ()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkSAFFragment"

    const-string v0, "initStatusBar"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILLIIL(Landroidx/fragment/app/Fragment;Z)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFFI:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJZ:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0CZM;->FLAG_HIDE_STATUS_BAR:LX/0CZM;

    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJ(LX/0CZM;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFFI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput v1, v0, LX/0CZL;->LL:I

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLL:LX/1DOr;

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFFI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v1, :cond_1

    sget-object v0, LX/1DOr;->DARK:LX/1DOr;

    if-ne v3, v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    :cond_1
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0CMA;->getNeedIgnoreNavigationBarMode()Z

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_2
    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLF:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFFI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTransNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFFI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILJJIL()V

    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLF:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTransNavigationBar()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_5
    sget-object v3, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->getRootView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLF:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0CyA;->LIZ(Landroid/view/View;Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFFI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJFF()V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getNavigationBarBgColor()LX/0Exj;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v1, v0}, LX/0Exj;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFFI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput v1, v0, LX/0CZL;->LLJJIJI:I

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFFI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput v1, v0, LX/0CZL;->LL:I

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFFI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v1, :cond_2

    sget-object v0, LX/1DOr;->DARK:LX/1DOr;

    if-ne v3, v0, :cond_c

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0CZM;->FLAG_SHOW_BAR:LX/0CZM;

    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJ(LX/0CZM;)V

    goto/16 :goto_0
.end method

.method public final nZ(I)V
    .locals 5

    if-lez p1, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    int-to-double v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "visible"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "keyboardStatusChange"

    invoke-interface {v2, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final o4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJZ:Z

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/0kSl;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUl;

    invoke-interface {v0, v2}, LX/0MUl;->LJ(Landroid/content/Context;)Landroid/content/Context;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v0, v0, LX/0kSl;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUl;

    invoke-interface {v0}, LX/0MUl;->LJIIL()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->pZ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->kZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Glo;

    invoke-direct {v2}, LX/1Glo;-><init>()V

    iget-object v0, v0, LX/0kSl;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, LX/1Glo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Glq;

    invoke-direct {v0, p1}, LX/1Glq;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v7, "SparkSAFFragment"

    const-string v0, "onCreate"

    invoke-static {v7, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object v1, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "SparkContextContainerId"

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    move-object/from16 v8, p1

    if-nez v0, :cond_4

    if-eqz v8, :cond_2

    const-string/jumbo v0, "sparkInsureUrl"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIILIL:Ljava/lang/String;

    if-eqz v8, :cond_1

    const-string/jumbo v0, "sparkInsureRuntimeInfo"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-class v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/07V2;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIILIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIILIL:Ljava/lang/String;

    goto :goto_4

    :cond_6
    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_7
    :goto_4
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Bgr;->PAGE:LX/0Bgr;

    iput-object v0, v1, LX/0BIR;->uiType:LX/0Bgr;

    :cond_8
    const/4 v4, 0x1

    if-eqz v8, :cond_9

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0CyA;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/SparkContext;Z)Z

    :cond_9
    const-string v14, "fix_spark_issues_when_recreate"

    invoke-static {v14}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_a

    const-string v1, "isSAFRecreated"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v3, v0}, LX/04DR;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    :cond_b
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x4

    new-array v2, v0, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_CONTAINER_ENV_PREPARE_START:LX/0E4G;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sget-object v0, LX/0E4G;->CREATE_SPARK_END:LX/0E4G;

    aput-object v0, v2, v4

    sget-object v1, LX/0E4G;->CONTAINER_INIT_END:LX/0E4G;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    sget-object v0, LX/0E4G;->PREPARE_OUTSIDE_CONTAINER_END:LX/0E4G;

    aput-object v0, v2, v1

    invoke-static {v10, v2, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v10

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_c

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFH;

    if-eqz v1, :cond_c

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0DFH;->LIZLLL:Ljava/lang/Long;

    :cond_c
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v10, :cond_d

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v8, :cond_f

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isRecreated"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    :cond_d
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_e

    const-class v0, LX/0MUm;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUm;

    :goto_6
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLJ:LX/0MUm;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0MUm;->LL:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    iget-object v0, v0, LX/0kSl;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object v0, v5

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Glp;

    invoke-direct {v0, v8}, LX/1Glp;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v9, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_13

    const-class v0, LX/0MkF;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MkF;

    :goto_8
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLII:LX/0MkF;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0MkF;->LJJZ()LX/1GZJ;

    move-result-object v10

    :goto_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    :goto_a
    iput-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    goto :goto_b

    :cond_11
    new-instance v1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v1, v5, v4, v5}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_12
    move-object v10, v5

    goto :goto_9

    :cond_13
    move-object v0, v5

    goto :goto_8

    :goto_b
    :try_start_0
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v11, :cond_14

    const-string/jumbo v2, "spark_saf_enable_status"

    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getEnableSaf()Z

    move-result v0

    invoke-static {v0, v4}, LX/1EaX;->LIZ(ZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_c
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    move-object v0, v5

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_15

    const-class v0, LX/1DOQ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DOQ;

    if-eqz v0, :cond_15

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLJIL:LX/1DOQ;

    :cond_15
    invoke-super {v9, v8}, Landroidx/fragment/app/SAFTikTokFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_16

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_16
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0BzH;->LIZLLL()LX/0EgA;

    move-result-object v11

    if-eqz v11, :cond_19

    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_19

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceThemeStyle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "light"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_38

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceThemeStyle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0EgA;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_17
    const/4 v12, 0x1

    :goto_e
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_f
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_36

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    :goto_10
    if-eqz v13, :cond_35

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, LX/0EgA;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setTheme(I)V

    :cond_18
    :goto_11
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v11, v0}, LX/0EgA;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_19

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_19
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    :cond_1b
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_34

    const-class v0, Ltn4/h0;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1c

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0BzH;->LIZJ()Ltn4/h0;

    move-result-object v11

    :goto_13
    iput-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1c

    const-class v0, Ltn4/h0;

    invoke-virtual {v1, v0, v11}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1c
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getHideLoading()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0BzH;->LJFF()LX/1DOu;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/1DOu;->LIZJ:Z

    if-ne v0, v4, :cond_1e

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v11, :cond_32

    const-class v0, LX/0JTP;

    invoke-virtual {v11, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1e

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0BzH;->LIZ()V

    :cond_1d
    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v11, :cond_1e

    const-class v0, LX/0JTP;

    invoke-virtual {v11, v0, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1f
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_22

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0JTP;

    if-eqz v0, :cond_22

    invoke-interface {v0, v11}, LX/0JTP;->LIZIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-eqz v11, :cond_20

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    check-cast v11, Landroid/view/ViewGroup;

    invoke-static {v12, v11}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_20
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_21
    iget-object v11, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, LX/0JTP;

    if-eqz v11, :cond_22

    const/4 v0, 0x5

    invoke-interface {v11, v0}, LX/0JTP;->setProgress(I)V

    :cond_22
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v12, :cond_23

    iget-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v11, Ltn4/g;

    if-eqz v0, :cond_23

    check-cast v11, Ltn4/g;

    invoke-virtual {v11, v12}, Ltn4/g;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_23
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getHideNavBar()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTransStatusBar()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getShowNavBarInTransStatusBar()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_31

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ltn4/h0;

    if-eqz v0, :cond_31

    invoke-interface {v0, v11}, Ltn4/h0;->LJIILLIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v12

    :goto_15
    iget-object v13, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string/jumbo v11, "time_consuming_optimization"

    const-string v0, "getTitleBarView"

    invoke-static {v11, v0, v13}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-eqz v11, :cond_25

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    check-cast v11, Landroid/view/ViewGroup;

    invoke-static {v12, v11}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_25
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_26
    const-string v0, "fix_spark_saf_memory_leak"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    new-instance v15, Ljava/lang/ref/WeakReference;

    iget-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v15, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v11}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getUseWebviewTitle()Z

    move-result v12

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v11}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTitle()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v11}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getShowWebUrl()Z

    move-result v16

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v13, :cond_27

    new-instance v11, LX/1E8P;

    invoke-direct/range {v11 .. v16}, LX/1E8P;-><init>(ZLcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V

    invoke-virtual {v13, v11}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZIII(LX/0JTc;)V

    :cond_27
    :goto_16
    iget-object v13, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v13, :cond_28

    const-class v12, LX/1E8K;

    new-instance v11, LX/0hM8;

    invoke-direct {v11, v9}, LX/0hM8;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V

    invoke-virtual {v13, v12, v11}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "SparkFragment#"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v11, :cond_2f

    iget-object v11, v11, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_17
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    instance-of v11, v13, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v11, :cond_2b

    check-cast v13, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-object v13, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v11

    if-nez v11, :cond_29

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    :cond_29
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_18
    invoke-static {v6, v0, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->refresh()V

    :goto_19
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/1Zh1;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v6, v0}, LX/1Zh1;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/1EEG;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v12, v7, v6, v0}, LX/1EEG;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ljava/lang/ref/WeakReference;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1DP0;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v7, v6, v0}, LX/1DP0;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Landroid/view/ViewGroup;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1E8S;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ltn4/h0;

    invoke-direct {v7, v6, v0}, LX/1E8S;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ltn4/h0;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1DOt;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ltn4/h0;

    invoke-direct {v7, v6, v9, v0}, LX/1DOt;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;Ltn4/h0;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1DOs;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ltn4/h0;

    invoke-direct {v7, v6, v9, v0}, LX/1DOs;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;Ltn4/h0;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1E8T;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ltn4/h0;

    invoke-direct {v7, v6, v0}, LX/1E8T;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ltn4/h0;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/1Dfm;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v6, v0, v9}, LX/1Dfm;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/1DOq;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v6, v0, v9}, LX/1DOq;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/1DOp;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v6, v0, v9}, LX/1DOp;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/1DOo;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v6, v0, v9}, LX/1DOo;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1EEK;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v7, v6, v9, v0}, LX/1EEK;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;Landroid/view/ViewGroup;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1DcC;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v7, v6, v0}, LX/1DcC;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Landroid/app/Activity;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/1DOw;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v6, v0, v9}, LX/1DOw;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dfn;

    invoke-interface {v0}, LX/1Dfn;->invoke()V

    goto :goto_1a

    :cond_2a
    move-object v0, v5

    goto/16 :goto_18

    :cond_2b
    const-string v14, "Create SparkFragment"

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v7, v14, v11}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    new-instance v14, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-direct {v14}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    iput-object v14, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v7, :cond_2d

    iget-object v7, v7, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_1b
    invoke-static {v6, v7, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v14, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v11

    if-eqz v13, :cond_2c

    invoke-virtual {v11, v13}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_2c
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLILZJ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v11, v7, v6, v12}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string/jumbo v6, "sparkFragmentCommitNow"

    invoke-static {v6}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_1c

    :cond_2d
    move-object v7, v5

    goto :goto_1b

    :goto_1c
    :try_start_1
    invoke-virtual {v11}, LX/00H0;->LJIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_19

    :cond_2e
    invoke-virtual {v11}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_19

    :cond_2f
    move-object v11, v5

    goto/16 :goto_17

    :cond_30
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v12, :cond_27

    new-instance v11, LX/1E8Q;

    invoke-direct {v11, v9, v2}, LX/1E8Q;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;LX/03KJ;)V

    invoke-virtual {v12, v11}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZIII(LX/0JTc;)V

    goto/16 :goto_16

    :cond_31
    move-object v12, v5

    goto/16 :goto_15

    :cond_32
    move-object v0, v5

    goto/16 :goto_14

    :cond_33
    move-object v11, v5

    goto/16 :goto_13

    :cond_34
    move-object v0, v5

    goto/16 :goto_12

    :cond_35
    if-eqz v12, :cond_18

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, LX/0EgA;->LJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setTheme(I)V

    goto/16 :goto_11

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_37
    move-object v1, v5

    goto/16 :goto_f

    :cond_38
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_39
    sget-object v12, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v11

    :goto_1e
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->getRootView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3a

    const v0, 0x7f0a5059

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_3a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7, v5, v3}, LX/0CyA;->LJIIIZ(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Landroid/view/View;Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->mZ()V

    iget-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ltn4/h0;

    if-eqz v5, :cond_3b

    new-instance v0, LX/1DP3;

    invoke-direct {v0, v9}, LX/1DP3;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V

    invoke-interface {v5, v0}, Ltn4/h0;->setBackClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3b
    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ltn4/h0;

    if-eqz v2, :cond_3c

    new-instance v0, LX/1DP4;

    invoke-direct {v0, v9}, LX/1DP4;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V

    invoke-interface {v2, v0}, Ltn4/h0;->setCloseAllClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3c
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v9, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3d
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_3e

    const-class v2, LX/1DOz;

    new-instance v0, LX/1DP2;

    invoke-direct {v0, v1}, LX/1DP2;-><init>(LX/03KJ;)V

    invoke-virtual {v5, v2, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3e
    new-instance v0, LX/1IiE;

    invoke-direct {v0, v9, v10}, LX/1IiE;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;LX/1GZJ;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gls;

    invoke-direct {v0, v8}, LX/1Gls;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v9, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_CONTAINER_ENV_PREPARE_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    return-void

    :cond_3f
    move-object v11, v5

    goto/16 :goto_1e
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->getRootView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 4

    const-string v0, "fix_spark_saf_memory_leak"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Glu;

    invoke-direct {v0}, LX/1Glu;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroy()V

    if-eqz v3, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/1E8K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1DOz;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/0JTc;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, Ltn4/h0;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    const-class v0, LX/0JTP;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_5

    const-class v0, LX/0MUm;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_6

    const-class v0, LX/0MkF;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_7

    const-class v0, LX/0C5v;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_8

    const-class v0, LX/05lY;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gly;

    invoke-direct {v0}, LX/1Gly;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLJ:LX/0MUm;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0MUm;->LL:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    iget-object v0, v0, LX/0kSl;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    if-nez v3, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3
.end method

.method public final onGlobalLayout()V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIIL:I

    if-nez v2, :cond_1

    iput v3, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIIL:I

    return-void

    :cond_1
    if-ne v2, v3, :cond_2

    return-void

    :cond_2
    sub-int v0, v2, v3

    const/16 v1, 0x64

    if-le v0, v1, :cond_3

    sub-int v0, v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->nZ(I)V

    iput v3, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIIL:I

    return-void

    :cond_3
    sub-int v0, v3, v2

    if-le v0, v1, :cond_4

    sub-int v0, v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->nZ(I)V

    iput v3, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIIL:I

    :cond_4
    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm3;

    invoke-direct {v0}, LX/1Gm3;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onPause()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Glz;

    invoke-direct {v0}, LX/1Glz;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentHide()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Glr;

    invoke-direct {v0, p1, p2, p3}, LX/1Glr;-><init>(I[Ljava/lang/String;[I)V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Glx;

    invoke-direct {v0, p1}, LX/1Glx;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onResult(IILandroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLL:LX/17kQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/17kQ;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/0DOs;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOs;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0DOs;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/1CeG;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CeG;

    if-eqz v1, :cond_2

    :goto_0
    invoke-interface {v1, p1, p2, p3}, LX/0DOs;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v1, v1, LX/0C5q;->LL:Ljava/lang/Object;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1CeG;

    if-eqz v0, :cond_2

    check-cast v1, LX/1CeG;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Glw;

    invoke-direct {v0, p1, p2, p3}, LX/1Glw;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/SAFTikTokFragment;->onResult(IILandroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm4;

    invoke-direct {v0}, LX/1Gm4;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->mZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm0;

    invoke-direct {v0}, LX/1Gm0;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentShow()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Glv;

    invoke-direct {v0, p1}, LX/1Glv;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v1, "sparkInsureUrl"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIILIL:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    :goto_0
    invoke-static {v0}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sparkInsureRuntimeInfo"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm1;

    invoke-direct {v0, p1}, LX/1Gm1;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm5;

    invoke-direct {v0}, LX/1Gm5;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onStart()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm2;

    invoke-direct {v0}, LX/1Gm2;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm6;

    invoke-direct {v0}, LX/1Gm6;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onStop()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Glt;

    invoke-direct {v0}, LX/1Glt;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->mZ()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onWindowFocusChanged(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIZZ:LX/0kSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gm7;

    invoke-direct {v0, p1}, LX/1Gm7;-><init>(Z)V

    invoke-virtual {v1, p0, v0}, LX/0kSl;->LIZ(LX/05qp;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final p4(LX/1DOr;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLL:LX/1DOr;

    return-void
.end method

.method public final pZ(Z)V
    .locals 4

    if-eqz p1, :cond_3

    const-string v3, "hardwareBackPress"

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_1
    const-string v0, "containerId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "actionFrom"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sparkPageBackEvent"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "pageFinishBackEvent"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v3, "navBarBackPress"

    goto :goto_0
.end method

.method public final refresh()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkSAFFragment"

    const-string v0, "refresh"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLI:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->refresh()V

    return-void
.end method
