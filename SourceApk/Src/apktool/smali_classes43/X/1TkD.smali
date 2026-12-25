.class public final LX/1TkD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixRefreshRepo$insertProductLogic$1"
    f = "BaseMixRefreshRepo.kt"
    l = {
        0x450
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

.field public final synthetic LLJJIJI:LX/1TiT;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1TkQ;

.field public final synthetic LLJJJIL:LX/1TkI;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;ILX/1TkQ;LX/1TkI;Ljava/lang/String;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TiT;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "I",
            "LX/1TkQ;",
            "LX/1TkI;",
            "Ljava/lang/String;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1TkD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TkD;->LLJJIJI:LX/1TiT;

    iput-object p2, p0, LX/1TkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput p3, p0, LX/1TkD;->LLJJIJIL:I

    iput-object p4, p0, LX/1TkD;->LLJJJ:LX/1TkQ;

    iput-object p5, p0, LX/1TkD;->LLJJJIL:LX/1TkI;

    iput-object p6, p0, LX/1TkD;->LLJJJJ:Ljava/lang/String;

    iput-wide p7, p0, LX/1TkD;->LLJJJJJIL:J

    iput-wide p9, p0, LX/1TkD;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1TkD;

    iget-object v1, p0, LX/1TkD;->LLJJIJI:LX/1TiT;

    iget-object v2, p0, LX/1TkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget v3, p0, LX/1TkD;->LLJJIJIL:I

    iget-object v4, p0, LX/1TkD;->LLJJJ:LX/1TkQ;

    iget-object v5, p0, LX/1TkD;->LLJJJIL:LX/1TkI;

    iget-object v6, p0, LX/1TkD;->LLJJJJ:Ljava/lang/String;

    iget-wide v7, p0, LX/1TkD;->LLJJJJJIL:J

    iget-wide v9, p0, LX/1TkD;->LLJJJJLIIL:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1TkD;-><init>(LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;ILX/1TkQ;LX/1TkI;Ljava/lang/String;JJLX/03z4;)V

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
    .locals 17

    const-string v5, "BaseMixRefreshRepo@8c91.insertProductLogic$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/1TkD;->LL:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/1TkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    sget-object v1, LX/1TjX;->LIZ:LX/1TjX;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    iget-object v1, v0, LX/1TkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, v0, LX/1TkD;->LLJJIJI:LX/1TiT;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1TkD;->LLJJIJI:LX/1TiT;

    iget-object v2, v2, LX/1TiT;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OVf;

    iget-object v2, v2, LX/1OVf;->LL:LX/1Tis;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/1Tis;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget v10, v0, LX/1TkD;->LLJJIJIL:I

    iget-object v9, v0, LX/1TkD;->LLJJJ:LX/1TkQ;

    iget-object v7, v0, LX/1TkD;->LLJJJIL:LX/1TkI;

    iget-object v8, v0, LX/1TkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v11, v0, LX/1TkD;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v0, LX/1TkD;->LLJJIJI:LX/1TiT;

    iget-wide v13, v0, LX/1TkD;->LLJJJJJIL:J

    iget-wide v15, v0, LX/1TkD;->LLJJJJLIIL:J

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x2

    if-gt v2, v3, :cond_4

    const/4 v3, 0x2

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    if-nez v9, :cond_6

    iget-object v2, v7, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    if-eqz v2, :cond_5

    :goto_1
    invoke-virtual {v2, v10, v3}, LX/1TkQ;->LJIILIIL(ILjava/util/List;)V

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->La3()LX/1DNX;

    move-result-object v2

    new-instance v6, LX/1TkO;

    invoke-direct/range {v6 .. v16}, LX/1TkO;-><init>(LX/1TkI;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkQ;ILjava/lang/String;LX/1TiT;JJ)V

    invoke-virtual {v2, v3, v6, v11}, LX/1DNX;->LJJIIZI(Ljava/util/List;LX/0PUS;Ljava/lang/String;)V

    iget-object v2, v0, LX/1TkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    new-instance v6, LX/1Tjj;

    iget-object v7, v0, LX/1TkD;->LLJJIJI:LX/1TiT;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1fe

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    invoke-direct/range {v6 .. v14}, LX/1Tjj;-><init>(LX/1TiT;ZIILX/1BqS;ILjava/util/List;I)V

    const/4 v2, 0x1

    iput v2, v0, LX/1TkD;->LL:I

    invoke-virtual {v3, v6, v0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    move-object v2, v9

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
