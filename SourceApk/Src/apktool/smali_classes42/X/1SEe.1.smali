.class public final LX/1SEe;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1SEE;


# direct methods
.method public constructor <init>(LX/1SEG;)V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    iput-object p1, p0, LX/1SEe;->LLJJIJI:LX/1SEE;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;
    .locals 3

    iget-object v0, p0, LX/1SEe;->LLJJIJI:LX/1SEE;

    invoke-interface {v0}, LX/1SEE;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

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
    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    sget-object v1, LX/1SEl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    instance-of v0, p1, LX/0E1f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0E1f;

    new-instance v0, LX/1SEi;

    invoke-direct {v0, p0}, LX/1SEi;-><init>(LX/1SEe;)V

    iput-object v0, p1, LX/0E1f;->LIZJ:LX/1E38;

    const-class v2, LX/1QQs;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x286

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SEe;I)V

    invoke-virtual {p1, v2, v1}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
