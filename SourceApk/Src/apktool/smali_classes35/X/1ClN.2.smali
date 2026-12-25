.class public final LX/1ClN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$checkPrefetchData$1$1$1$1"
    f = "AbsUsECLiveExplanationCardWidget.kt"
    l = {}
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
.field public final synthetic LL:LX/1Cl2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;


# direct methods
.method public constructor <init>(LX/1Cl2;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cl2;",
            "JJ",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "LX/03z4<",
            "-",
            "LX/1ClN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ClN;->LL:LX/1Cl2;

    iput-wide p2, p0, LX/1ClN;->LLJJIJI:J

    iput-wide p4, p0, LX/1ClN;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1ClN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1ClN;

    iget-object v1, p0, LX/1ClN;->LL:LX/1Cl2;

    iget-wide v2, p0, LX/1ClN;->LLJJIJI:J

    iget-wide v4, p0, LX/1ClN;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/1ClN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1ClN;-><init>(LX/1Cl2;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/03z4;)V

    return-object v0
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
    .locals 4

    const-string v3, "AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchData$1$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1ClN;->LL:LX/1Cl2;

    iget-wide v0, p0, LX/1ClN;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0qhR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ClN;->LL:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJLIIIJJI()LX/1Cm4;

    move-result-object v2

    iget-wide v0, p0, LX/1ClN;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1ClN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Cm4;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
