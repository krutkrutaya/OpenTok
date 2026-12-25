.class public final LX/1TjW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixRefreshRepo$request$2"
    f = "BaseMixRefreshRepo.kt"
    l = {
        0x133,
        0x135,
        0x137
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/1DcE<",
        "+",
        "LX/1TiT;",
        ">;>;",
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

.field public final synthetic LLJJIJIIJIL:LX/1BqT;

.field public final synthetic LLJJIJIL:LX/1TkI;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/1Tiv;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1TkI;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/1TjW;->LLJJIJIIJIL:LX/1BqT;

    iput-object p5, p0, LX/1TjW;->LLJJIJIL:LX/1TkI;

    iput-object p1, p0, LX/1TjW;->LLJJJ:Landroid/content/Context;

    iput-object p2, p0, LX/1TjW;->LLJJJIL:LX/1Tiv;

    iput-object p3, p0, LX/1TjW;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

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

    new-instance v0, LX/1TjW;

    iget-object v4, p0, LX/1TjW;->LLJJIJIIJIL:LX/1BqT;

    iget-object v5, p0, LX/1TjW;->LLJJIJIL:LX/1TkI;

    iget-object v1, p0, LX/1TjW;->LLJJJ:Landroid/content/Context;

    iget-object v2, p0, LX/1TjW;->LLJJJIL:LX/1Tiv;

    iget-object v3, p0, LX/1TjW;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1TjW;-><init>(Landroid/content/Context;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1TkI;LX/03z4;)V

    iput-object p1, v0, LX/1TjW;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    const-string v6, "BaseMixRefreshRepo@8c91.request$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1TjW;->LL:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, p0, LX/1TjW;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/03gY;

    iget-object v0, p0, LX/1TjW;->LLJJIJIIJIL:LX/1BqT;

    iget v1, v0, LX/1BqT;->LIZJ:I

    sget-object v0, LX/1BqP;->FIRST_SCREEN:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/1TjW;->LLJJIJIL:LX/1TkI;

    iget-object v3, p0, LX/1TjW;->LLJJIJIIJIL:LX/1BqT;

    iget-object v1, p0, LX/1TjW;->LLJJJIL:LX/1Tiv;

    iget-object v0, p0, LX/1TjW;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput v5, p0, LX/1TjW;->LL:I

    invoke-virtual {v4, v1, v0, v3}, LX/1TkI;->LJI(LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;)V

    if-nez v2, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/1TjW;->LLJJIJIIJIL:LX/1BqT;

    iget v1, v0, LX/1BqT;->LIZJ:I

    sget-object v0, LX/1BqP;->CONTENT_LIST_REFRESH:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v8, p0, LX/1TjW;->LLJJIJIL:LX/1TkI;

    iget-object v9, p0, LX/1TjW;->LLJJIJIIJIL:LX/1BqT;

    iget-object v10, p0, LX/1TjW;->LLJJJIL:LX/1Tiv;

    iget-object v11, p0, LX/1TjW;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput v4, p0, LX/1TjW;->LL:I

    invoke-virtual/range {v8 .. v13}, LX/1TkI;->LJFF(LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/1TjW;->LLJJIJIIJIL:LX/1BqT;

    iget v1, v0, LX/1BqT;->LIZJ:I

    sget-object v0, LX/1BqP;->FULL_PAGE_REFRESH:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v7, p0, LX/1TjW;->LLJJIJIL:LX/1TkI;

    iget-object v8, p0, LX/1TjW;->LLJJJ:Landroid/content/Context;

    iget-object v9, p0, LX/1TjW;->LLJJIJIIJIL:LX/1BqT;

    iget-object v10, p0, LX/1TjW;->LLJJJIL:LX/1Tiv;

    iget-object v11, p0, LX/1TjW;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput v3, p0, LX/1TjW;->LL:I

    invoke-virtual/range {v7 .. v13}, LX/1TkI;->LJIJJLI(Landroid/content/Context;LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
