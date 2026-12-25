.class public final LX/1TjC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel$loadMore$1"
    f = "MixPageViewModel.kt"
    l = {
        0x140,
        0x14a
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Tit;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LLJJJIL:LX/1BqT;

.field public final synthetic LLJJJJ:LX/1TjJ;


# direct methods
.method public constructor <init>(LX/1Tit;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1TjJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tit;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "LX/1BqT;",
            "LX/1TjJ;",
            "LX/03z4<",
            "-",
            "LX/1TjC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TjC;->LLJJIJIIJIL:LX/1Tit;

    iput-object p2, p0, LX/1TjC;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/1TjC;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p4, p0, LX/1TjC;->LLJJJIL:LX/1BqT;

    iput-object p5, p0, LX/1TjC;->LLJJJJ:LX/1TjJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1TjC;

    iget-object v1, p0, LX/1TjC;->LLJJIJIIJIL:LX/1Tit;

    iget-object v2, p0, LX/1TjC;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1TjC;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v4, p0, LX/1TjC;->LLJJJIL:LX/1BqT;

    iget-object v5, p0, LX/1TjC;->LLJJJJ:LX/1TjJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1TjC;-><init>(LX/1Tit;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1TjJ;LX/03z4;)V

    iput-object p1, v0, LX/1TjC;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "MixPageViewModel@7afc.loadMore$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1TjC;->LL:I

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v9, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1TjC;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v4, p0, LX/1TjC;->LLJJIJIIJIL:LX/1Tit;

    iget-object v3, p0, LX/1TjC;->LLJJIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/1TjC;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    iget-object v1, v0, LX/1Til;->LJ:LX/1Tiv;

    iget-object v0, p0, LX/1TjC;->LLJJJIL:LX/1BqT;

    iput-object v6, p0, LX/1TjC;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/1TjC;->LL:I

    invoke-virtual {v4, v3, v1, v2, v0}, LX/1Tit;->LIZIZ(Landroid/content/Context;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;)LX/09z5;

    move-result-object p1

    if-ne p1, v8, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v6, p0, LX/1TjC;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/03gM;

    new-instance v1, LX/1TjB;

    iget-object v0, p0, LX/1TjC;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-direct {v1, v0, v7}, LX/1TjB;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03z4;)V

    new-instance v5, LX/1Tll;

    invoke-direct {v5, v1, p1}, LX/1Tll;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v3, LX/1TjE;

    iget-object v2, p0, LX/1TjC;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v1, p0, LX/1TjC;->LLJJJJ:LX/1TjJ;

    iget-object v0, p0, LX/1TjC;->LLJJJIL:LX/1BqT;

    invoke-direct {v3, v1, v2, v0, v7}, LX/1TjE;-><init>(LX/1TjJ;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/03z4;)V

    new-instance v4, LX/1Ccy;

    invoke-direct {v4, v5, v3}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v3, LX/1TjG;

    iget-object v2, p0, LX/1TjC;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v1, p0, LX/1TjC;->LLJJJJ:LX/1TjJ;

    iget-object v0, p0, LX/1TjC;->LLJJJIL:LX/1BqT;

    invoke-direct {v3, v6, v2, v1, v0}, LX/1TjG;-><init>(LX/033M;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TjJ;LX/1BqT;)V

    iput-object v7, p0, LX/1TjC;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/1TjC;->LL:I

    invoke-virtual {v4, v3, p0}, LX/1Ccy;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
