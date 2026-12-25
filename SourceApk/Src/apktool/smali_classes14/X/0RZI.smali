.class public final LX/0RZI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$refactoredBindVideo$2"
    f = "SearchVideoHolder.kt"
    l = {
        0x76b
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:LX/0RXG;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLX/0RXG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "ZZZZ",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "ZZ",
            "LX/0RXG;",
            "LX/03z4<",
            "-",
            "LX/0RZI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0RZI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iput-object p2, p0, LX/0RZI;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/0RZI;->LLJJIJIL:I

    iput-object p4, p0, LX/0RZI;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p5, p0, LX/0RZI;->LLJJJIL:Z

    iput-boolean p6, p0, LX/0RZI;->LLJJJJ:Z

    iput-boolean p7, p0, LX/0RZI;->LLJJJJJIL:Z

    iput-boolean p8, p0, LX/0RZI;->LLJJJJLIIL:Z

    iput-object p9, p0, LX/0RZI;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p10, p0, LX/0RZI;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p11, p0, LX/0RZI;->LLJL:Z

    iput-object p12, p0, LX/0RZI;->LLJLIL:LX/0RXG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0RZI;

    iget-object v1, p0, LX/0RZI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v2, p0, LX/0RZI;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/0RZI;->LLJJIJIL:I

    iget-object v4, p0, LX/0RZI;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v5, p0, LX/0RZI;->LLJJJIL:Z

    iget-boolean v6, p0, LX/0RZI;->LLJJJJ:Z

    iget-boolean v7, p0, LX/0RZI;->LLJJJJJIL:Z

    iget-boolean v8, p0, LX/0RZI;->LLJJJJLIIL:Z

    iget-object v9, p0, LX/0RZI;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v10, p0, LX/0RZI;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v11, p0, LX/0RZI;->LLJL:Z

    iget-object v12, p0, LX/0RZI;->LLJLIL:LX/0RXG;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0RZI;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLX/0RXG;LX/03z4;)V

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
    .locals 19

    const-string v6, "SearchVideoHolder@6f53.refactoredBindVideo$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0RZI;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, LX/0RZI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->m:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0RZI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0RZI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->U()LX/0GX6;

    move-result-object v1

    iget-object v0, v5, LX/0RZI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->m:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GX6;->LJJLIIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iput-object v2, v1, LX/0GX6;->LJIJI:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0RZJ;

    iget-object v8, v5, LX/0RZI;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, v5, LX/0RZI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-boolean v10, v5, LX/0RZI;->LLJJJIL:Z

    iget-boolean v11, v5, LX/0RZI;->LLJJJJ:Z

    iget-boolean v12, v5, LX/0RZI;->LLJJJJJIL:Z

    iget-boolean v13, v5, LX/0RZI;->LLJJJJLIIL:Z

    iget-object v14, v5, LX/0RZI;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v15, v5, LX/0RZI;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v1, v5, LX/0RZI;->LLJL:Z

    iget-object v0, v5, LX/0RZI;->LLJLIL:LX/0RXG;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v7 .. v18}, LX/0RZJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;ZZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLX/0RXG;LX/03z4;)V

    iput v3, v5, LX/0RZI;->LL:I

    invoke-static {v5, v2, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catch_0
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
