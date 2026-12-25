.class public final LX/0aAd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthCarouselBottomComponent$observePaymentUi$1$1"
    f = "FullWidthCarouselBottomComponent.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0oGY;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

.field public final synthetic LLJJIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;LX/03z4;LX/03gf;)V
    .locals 1

    iput-object p1, p0, LX/0aAd;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iput-object p3, p0, LX/0aAd;->LLJJIJIL:LX/03gf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/0aAd;

    iget-object v1, p0, LX/0aAd;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iget-object v0, p0, LX/0aAd;->LLJJIJIL:LX/03gf;

    invoke-direct {v2, v1, p2, v0}, LX/0aAd;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;LX/03z4;LX/03gf;)V

    iput-object p1, v2, LX/0aAd;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "FullWidthCarouselBottomComponent@d6b5.observePaymentUi$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0aAd;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aAd;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0oGY;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0aAd;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iget-object v0, p0, LX/0aAd;->LLJJIJIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->S8(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-interface {v0}, LX/0oGY;->LLILZ()LX/03gQ;

    move-result-object v4

    new-instance v3, LY/AgS178S0200000_16_I1;

    iget-object v2, p0, LX/0aAd;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iget-object v1, p0, LX/0aAd;->LLJJIJIL:LX/03gf;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LY/AgS178S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0aAd;->LL:I

    invoke-interface {v4, v3, p0}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
