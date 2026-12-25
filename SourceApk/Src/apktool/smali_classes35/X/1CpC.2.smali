.class public final LX/1CpC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.widget.SeaLiveBillboardPreviewWidget$onSlotCreated$1"
    f = "SeaLiveBillboardPreviewWidget.kt"
    l = {
        0x2d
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

.field public final synthetic LLJJIJI:LX/1CpA;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CpA;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CpA;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CpC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CpC;->LLJJIJI:LX/1CpA;

    iput-object p2, p0, LX/1CpC;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1CpC;

    iget-object v1, p0, LX/1CpC;->LLJJIJI:LX/1CpA;

    iget-object v0, p0, LX/1CpC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1CpC;-><init>(LX/1CpA;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "SeaLiveBillboardPreviewWidget@d22c.onSlotCreated$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1CpC;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/1CpC;->LLJJIJI:LX/1CpA;

    new-instance v5, LX/1CpL;

    iget-object v4, v6, LX/1Coa;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1CpC;->LLJJIJI:LX/1CpA;

    iget-object v0, v0, LX/1Coa;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1CpC;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1CpC;->LLJJIJI:LX/1CpA;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/1CpL;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iput-object v5, v6, LX/1CpA;->LLJZ:LX/1CpL;

    sget-object v6, LX/0ANm;->LIZIZ:LX/0ANm;

    sget-object v5, LX/0ANq;->EC_LIVE_BILLBOARD_DISPLAY_NEW:LX/0ANq;

    new-instance v4, LX/1Coq;

    iget-object v0, p0, LX/1CpC;->LLJJIJI:LX/1CpA;

    iget-object v3, v0, LX/1Coa;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v2, p0, LX/1CpC;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1CpC;->LLJJIJI:LX/1CpA;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v1}, LX/1Coq;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v6, v5, v4}, LX/0ANm;->LIZIZ(LX/0ANq;LX/09A0;)V

    iget-object v0, p0, LX/1CpC;->LLJJIJI:LX/1CpA;

    iget-object v0, v0, LX/1CpA;->LLJZ:LX/1CpL;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1CpE;->LIZ(LX/09A0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v5, p0, LX/1CpC;->LLJJIJI:LX/1CpA;

    iget-object v4, v5, LX/1Coa;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1CpC;->LLJJIJIIJIL:Ljava/lang/String;

    iput v1, p0, LX/1CpC;->LL:I

    sget-object v0, LX/1Cps;->LIZLLL:LX/1CpH;

    iget-object v0, v0, LX/1CpH;->LL:LX/1CpI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CpJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-nez v3, :cond_4

    const-string v1, "auto_display_before_request_fail"

    const-string v0, "author id null"

    invoke-static {v1, v0}, LX/1Cps;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_0
    if-ne v1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    sget-object v2, LX/0548;->LIZIZ:LX/054A;

    new-instance v1, LX/1CpU;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v5, v3, v0}, LX/1CpU;-><init>(Landroid/content/Context;LX/1CpA;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
