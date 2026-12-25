.class public final LX/0eGD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$combineScrollWithDownloadObserve$1"
    f = "FullWidthEffectCarouselComponent.kt"
    l = {
        0x66e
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;",
            "LX/03z4<",
            "-",
            "LX/0eGD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eGD;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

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

    new-instance v1, LX/0eGD;

    iget-object v0, p0, LX/0eGD;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-direct {v1, v0, p2}, LX/0eGD;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/03z4;)V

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

    const-string v7, "FullWidthEffectCarouselComponent@e1ee.combineScrollWithDownloadObserve$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0eGD;->LL:I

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

    iget-object v0, p0, LX/0eGD;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v4, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLIIIL:LX/03gQ;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLILZLLLI:LX/03gf;

    new-instance v0, LX/0eEC;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0eEC;-><init>(LX/03z4;)V

    new-instance v2, LX/08q0;

    invoke-direct {v2, v4, v1, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v1, LX/0eGa;

    iget-object v0, p0, LX/0eGD;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-direct {v1, v0, v3}, LX/0eGa;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/03z4;)V

    iput v5, p0, LX/0eGD;->LL:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
