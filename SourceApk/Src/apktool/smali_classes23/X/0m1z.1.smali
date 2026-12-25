.class public final LX/0m1z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.general.live.SearchLiveGameplayRefreshController$refresh$1"
    f = "SearchLiveGameplayRefreshController.kt"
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

.field public final synthetic LLJJIJI:LX/0m20;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05PE<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0m20;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0m20;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/05PE<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0m1z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0m1z;->LLJJIJI:LX/0m20;

    iput-object p2, p0, LX/0m1z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0m1z;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0m1z;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0m1z;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0m1z;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0m1z;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0m1z;->LLJJJJLIIL:Ljava/util/List;

    iput-object p9, p0, LX/0m1z;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0m1z;

    iget-object v1, p0, LX/0m1z;->LLJJIJI:LX/0m20;

    iget-object v2, p0, LX/0m1z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0m1z;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0m1z;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0m1z;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0m1z;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LX/0m1z;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0m1z;->LLJJJJLIIL:Ljava/util/List;

    iget-object v9, p0, LX/0m1z;->LLJJL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0m1z;-><init>(LX/0m20;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/03z4;)V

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

    move-object/from16 v2, p1

    const-string v8, "SearchLiveGameplayRefreshController@494d.refresh$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v0, v1, LX/0m1z;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v12

    :cond_0
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0m1z;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v1, LX/0m1z;->LLJJIJI:LX/0m20;

    iget-object v3, v1, LX/0m1z;->LLJJJJLIIL:Ljava/util/List;

    iget-object v2, v1, LX/0m1z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v1, LX/0m1z;->LLJJL:Ljava/lang/String;

    invoke-static {v4, v2, v0, v5, v3}, LX/0m20;->LIZIZ(LX/0m20;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0m1z;->LLJJIJI:LX/0m20;

    iget-object v9, v0, LX/0m20;->LIZ:Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    iget-object v10, v1, LX/0m1z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v1, LX/0m1z;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v1, LX/0m1z;->LLJJJ:Ljava/lang/String;

    iget-object v13, v1, LX/0m1z;->LLJJJIL:Ljava/lang/String;

    iput v6, v1, LX/0m1z;->LL:I

    move-object v14, v1

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v5, v1, LX/0m1z;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v1, LX/0m1z;->LLJJIJI:LX/0m20;

    iget-object v3, v1, LX/0m1z;->LLJJJJLIIL:Ljava/util/List;

    iget-object v2, v1, LX/0m1z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v1, LX/0m1z;->LLJJL:Ljava/lang/String;

    invoke-static {v4, v2, v0, v5, v3}, LX/0m20;->LIZIZ(LX/0m20;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, v1, LX/0m1z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setEcomAnchorViewObject(Ljava/lang/String;)V

    iget-object v0, v1, LX/0m1z;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    new-instance v9, Lkotlin/jvm/internal/AwS14S2300000_21_I1;

    iget-object v13, v1, LX/0m1z;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v1, LX/0m1z;->LLJJIJI:LX/0m20;

    iget-object v15, v1, LX/0m1z;->LLJJJJLIIL:Ljava/util/List;

    iget-object v11, v1, LX/0m1z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v1, LX/0m1z;->LLJJL:Ljava/lang/String;

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS14S2300000_21_I1;-><init>(LX/0m20;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v0, v12, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
