.class public final LX/0wnI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.EffectBarWidgetComponent$observeEffectSelectStateToShowBottomWidget$1"
    f = "EffectBarWidgetComponent.kt"
    l = {
        0xbc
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/slideslip/m4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/m4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/slideslip/m4;",
            "LX/03z4<",
            "-",
            "LX/0wnI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wnI;->LLJJIJI:Lcom/ss/android/ugc/slideslip/m4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0wnI;

    iget-object v0, p0, LX/0wnI;->LLJJIJI:Lcom/ss/android/ugc/slideslip/m4;

    invoke-direct {v1, v0, p2}, LX/0wnI;-><init>(Lcom/ss/android/ugc/slideslip/m4;LX/03z4;)V

    return-object v1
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

    const-string v7, "EffectBarWidgetComponent@c8e.observeEffectSelectStateToShowBottomWidget$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0wnI;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-array v6, v0, [LX/03gM;

    iget-object v0, p0, LX/0wnI;->LLJJIJI:Lcom/ss/android/ugc/slideslip/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/m4;->M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLZZZIL:LX/03gf;

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v0, p0, LX/0wnI;->LLJJIJI:Lcom/ss/android/ugc/slideslip/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/m4;->LLJLLIL:LX/0wmy;

    invoke-interface {v0}, LX/0wmy;->LJJLIIIJLJLI()LX/03gO;

    move-result-object v3

    new-instance v1, LX/0cH2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0cH2;-><init>(LX/03z4;)V

    new-instance v2, LX/1Tll;

    invoke-direct {v2, v1, v3}, LX/1Tll;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v1, LX/0yUg;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LX/0yUg;-><init>(Ljava/lang/Object;I)V

    aput-object v1, v6, v5

    iget-object v0, p0, LX/0wnI;->LLJJIJI:Lcom/ss/android/ugc/slideslip/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/m4;->zp()LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/0IbG;->LIZ(LX/03D3;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, p0, LX/0wnI;->LLJJIJI:Lcom/ss/android/ugc/slideslip/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/m4;->Ep()LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/0IbG;->LIZ(LX/03D3;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-object v0, p0, LX/0wnI;->LLJJIJI:Lcom/ss/android/ugc/slideslip/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/m4;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0yUg;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LX/0yUg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget-object v0, p0, LX/0wnI;->LLJJIJI:Lcom/ss/android/ugc/slideslip/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/m4;->LLJZIJLIL:LX/03nz;

    invoke-static {v0}, LX/0IbG;->LIZ(LX/03D3;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    iget-object v3, p0, LX/0wnI;->LLJJIJI:Lcom/ss/android/ugc/slideslip/m4;

    iget-object v1, v3, Lcom/ss/android/ugc/slideslip/m4;->LLL:LX/03gf;

    const/4 v0, 0x6

    aput-object v1, v6, v0

    new-instance v2, LX/0dO2;

    const/16 v0, 0x9

    invoke-direct {v2, v6, v0}, LX/0dO2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0wnI;->LL:I

    invoke-virtual {v2, v1, p0}, LX/0dO2;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
