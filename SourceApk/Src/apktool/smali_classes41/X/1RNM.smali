.class public final LX/1RNM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.detail.SearchAdDetailModule$openLandPageWithVideoShrink$1"
    f = "SearchAdDetailModule.kt"
    l = {
        0x137
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1RNN;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;LX/1RNN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1RNN;",
            "LX/03z4<",
            "-",
            "LX/1RNM;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1RNM;->LLJJIJI:I

    iput-object p2, p0, LX/1RNM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1RNM;

    iget v2, p0, LX/1RNM;->LLJJIJI:I

    iget-object v1, p0, LX/1RNM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1RNM;-><init>(ILkotlin/jvm/functions/Function0;LX/1RNN;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "SearchAdDetailModule@2dda.openLandPageWithVideoShrink$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1RNM;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v2, :cond_b

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v1, p0, LX/1RNM;->LLJJIJI:I

    const/16 v0, 0x35

    if-eq v1, v0, :cond_9

    const/16 v0, 0x36

    if-eq v1, v0, :cond_9

    const/16 v0, 0x50

    if-ne v1, v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;->W1()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1RNM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    invoke-virtual {v0}, LX/1RNN;->LIZ()LX/1BK8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RNX;->getShareInfo()LX/1RNQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1RNQ;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_2
    :goto_0
    sget v0, LX/0GNy;->LIZ:I

    :goto_1
    iget-object v0, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    invoke-virtual {v0}, LX/1RNN;->LIZ()LX/1BK8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RNX;->getShareInfo()LX/1RNQ;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/1RNQ;->LJII:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v0, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    invoke-virtual {v0}, LX/1RNN;->LIZ()LX/1BK8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1RNX;->getShareInfo()LX/1RNQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/1RNQ;->LJIIIIZZ:Z

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    invoke-virtual {v0}, LX/1RNN;->LIZ()LX/1BK8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RNX;->getShareInfo()LX/1RNQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1RNQ;->LJIIIIZZ:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    iget-object v4, v0, LX/1RNN;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1ROb;->LJIIIZ:LX/05vu;

    iget-object v0, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LL:LX/1RNU;

    invoke-interface {v0}, LX/1RNU;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v4, v3, v1, v0}, LX/1OA4;->LIZ(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;LX/05vu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    invoke-virtual {v0}, LX/1RNN;->LIZ()LX/1BK8;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1RNX;->getShareInfo()LX/1RNQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1RNQ;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :goto_3
    sget v0, LX/0GNy;->LIZ:I

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1RNM;->LLJJIJIL:LX/1RNN;

    iget-object v1, v0, LX/1RNN;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJII:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/1RNM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, p0, LX/1RNM;->LL:I

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
