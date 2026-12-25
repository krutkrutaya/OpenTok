.class public abstract Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;
.super Lcom/ss/android/ugc/aweme/spark/common/ThirdPartyCustomUIContext;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1QZk;",
        ">",
        "Lcom/ss/android/ugc/aweme/spark/common/ThirdPartyCustomUIContext<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/spark/common/ThirdPartyCustomUIContext;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;

    invoke-virtual {v1, v0, p0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/spark/common/ThirdPartyCustomUIContext;->LIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v0, LX/1QZl;

    invoke-direct {v0, p0}, LX/1QZl;-><init>(Lcom/ss/android/ugc/aweme/spark/common/ThirdPartyCustomUIContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZ(Ltn4/h0;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext$a;)LX/1QWp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext<",
            "TT;>.a;)",
            "LX/1QWp;"
        }
    .end annotation

    new-instance v0, LX/1QZi;

    invoke-direct {v0, p1, p0}, LX/1QZi;-><init>(Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext$a;Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;)V

    return-object v0
.end method

.method public LJ(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v0, v0, LX/1QZk;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v0, v0, LX/1QZk;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    const v0, 0x7f0a1a7b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v7, 0x8

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-boolean v0, v0, LX/1QZk;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v12, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const-string v4, "more"

    const-string v3, "close"

    const-string v2, "back"

    if-eqz v12, :cond_1

    new-instance v11, LX/0BWm;

    invoke-direct {v11}, LX/0BWm;-><init>()V

    new-array v9, v5, [LX/0FJZ;

    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v8, LX/0K7N;->LIZJ:I

    iput-object v2, v8, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;I)V

    invoke-virtual {v8, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v8, v9, v6

    invoke-virtual {v11, v9}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v9, v5, [LX/0FJZ;

    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v8, LX/0K7N;->LIZJ:I

    iput-object v3, v8, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;I)V

    invoke-virtual {v8, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v8, v9, v6

    invoke-virtual {v11, v9}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v9, v5, [LX/0FJZ;

    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0106f7

    iput v0, v8, LX/0K7N;->LIZJ:I

    iput-object v4, v8, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;I)V

    invoke-virtual {v8, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v8, v9, v6

    invoke-virtual {v11, v9}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v0, v11, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v12, v11}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_1
    const-string v0, "hide_nav_bar"

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, ""

    :goto_2
    const-string v0, "1"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_5
    invoke-virtual {p0, v3, v5}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIZ(Ljava/lang/Object;Z)V

    invoke-virtual {p0, v2, v5}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIZ(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-boolean v0, v0, LX/1QZk;->LIZ:Z

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIZ(Ljava/lang/Object;Z)V

    return-void

    :cond_6
    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()Landroid/view/View;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJIIJIL:LX/02LM;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    new-instance v3, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->V6(Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v3
.end method

.method public final LJII()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1QZU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v1, v0, LX/1QZk;->LIZJ:Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    invoke-static {v0, v2}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "."

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public final LJIIIZ(Ljava/lang/Object;Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS31S0010000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS31S0010000_39_I1;-><init>(ZI)V

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/spark/common/ThirdPartyCustomUIContext;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v0, v0, LX/1QZk;->LJII:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    move-object v3, v0

    check-cast v3, LX/1QZk;

    sget-object v2, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    check-cast v0, LX/1QZk;

    iget v1, v0, LX/1QZk;->LJ:I

    iget-object v0, v0, LX/1QZk;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v3, LX/1QZk;->LJII:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJIIJIL:LX/02LM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "sec_link_scene"

    const-string v0, "anchors"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iput-boolean v4, v0, LX/1QZk;->LJIIJJI:Z

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
