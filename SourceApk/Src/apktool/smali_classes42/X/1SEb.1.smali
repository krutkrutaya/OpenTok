.class public final LX/1SEb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QQz;


# instance fields
.field public final LIZ:LX/1SEE;

.field public final LIZIZ:LX/1QQs;

.field public LIZJ:LX/05hh;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;


# direct methods
.method public constructor <init>(LX/1SEE;LX/1QQs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SEb;->LIZ:LX/1SEE;

    iput-object p2, p0, LX/1SEb;->LIZIZ:LX/1QQs;

    invoke-interface {p1}, LX/1SEE;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1Qaa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    :cond_0
    iput-object v0, p0, LX/1SEb;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 2

    const-string v1, "bid"

    const-string v0, "poi_third_party"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scc_cloudservice_result"

    invoke-static {v0, p1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1SEb;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v1, :cond_0

    sget-object v0, LX/1SED;->SAFE:LX/1SED;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->Ka3(LX/1SED;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1SEb;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v1, :cond_0

    sget-object v0, LX/1SED;->WARNING:LX/1SED;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->Ka3(LX/1SED;)V

    :cond_0
    iget-object v1, p0, LX/1SEb;->LIZIZ:LX/1QQs;

    iget-object v0, v1, LX/1QQs;->LLJJIJIIJIL:LX/1QBI;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1QQs;->LLJJIJIIJIL:LX/1QBI;

    invoke-virtual {v0, p2}, LX/1QBI;->LIZJ(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1SEb;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v1, :cond_1

    sget-object v0, LX/1SED;->DENY:LX/1SED;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->Ka3(LX/1SED;)V

    :cond_1
    iget-object v0, p0, LX/1SEb;->LIZJ:LX/05hh;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    new-instance v3, LX/05hh;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v5}, LX/05hh;->setLayoutVariant(I)V

    iput-object v3, p0, LX/1SEb;->LIZJ:LX/05hh;

    :cond_2
    iget-object v4, p0, LX/1SEb;->LIZJ:LX/05hh;

    if-eqz v4, :cond_3

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x415

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SEb;I)V

    const v0, 0x7f110590

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f11058f

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01090b

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v5, v3, LX/0K9x;->LIZJ:I

    iput-object v1, v3, LX/0K9x;->LIZIZ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x282

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;I)V

    iput-object v1, v3, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_3
    iget-object v0, p0, LX/1SEb;->LIZ:LX/1SEE;

    invoke-interface {v0}, LX/1SEE;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1Qaa;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1SEb;->LIZJ:LX/05hh;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
