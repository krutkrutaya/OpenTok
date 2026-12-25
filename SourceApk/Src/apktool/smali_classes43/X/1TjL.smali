.class public final LX/1TjL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel$refreshData$1$1"
    f = "MixPageViewModel.kt"
    l = {}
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
.field public final synthetic LL:LX/1TjJ;

.field public final synthetic LLJJIJI:LX/1BqT;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;


# direct methods
.method public constructor <init>(LX/1TjJ;LX/1BqT;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TjJ;",
            "LX/1BqT;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "LX/03z4<",
            "-",
            "LX/1TjL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TjL;->LL:LX/1TjJ;

    iput-object p2, p0, LX/1TjL;->LLJJIJI:LX/1BqT;

    iput-object p3, p0, LX/1TjL;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1TjL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1TjL;

    iget-object v1, p0, LX/1TjL;->LL:LX/1TjJ;

    iget-object v2, p0, LX/1TjL;->LLJJIJI:LX/1BqT;

    iget-object v3, p0, LX/1TjL;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/1TjL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1TjL;-><init>(LX/1TjJ;LX/1BqT;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03z4;)V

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

    const-string v3, "MixPageViewModel@7afc.refreshData$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TjL;->LL:LX/1TjJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TjJ;->onStart()V

    :cond_0
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/1TjL;->LLJJIJI:LX/1BqT;

    iget v1, v0, LX/1BqT;->LIZJ:I

    sget-object v0, LX/1BqP;->CONTENT_LIST_REFRESH:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1TjL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    sget-object v0, LX/1TjS;->LIZ:LX/1TjS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1TjL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    sget-object v0, LX/1TjR;->LIZ:LX/1TjR;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    goto :goto_0

    :catch_0
    :cond_2
    iget-object v2, p0, LX/1TjL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    new-instance v1, LX/1TjN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1TjN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
