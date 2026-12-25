.class public final LX/0lAB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksRepo$getLoadMoreData$resp$1"
    f = "DramaPicksRepo.kt"
    l = {
        0x16c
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
        "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0lAB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lAB;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0lAB;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p3, p0, LX/0lAB;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0lAB;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0lAB;->LLJJJIL:Ljava/util/List;

    iput-object p6, p0, LX/0lAB;->LLJJJJ:Ljava/util/List;

    iput-boolean p7, p0, LX/0lAB;->LLJJJJJIL:Z

    iput-object p8, p0, LX/0lAB;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0lAB;->LLJJL:Ljava/lang/Integer;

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

    new-instance v0, LX/0lAB;

    iget-object v1, p0, LX/0lAB;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0lAB;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v3, p0, LX/0lAB;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0lAB;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0lAB;->LLJJJIL:Ljava/util/List;

    iget-object v6, p0, LX/0lAB;->LLJJJJ:Ljava/util/List;

    iget-boolean v7, p0, LX/0lAB;->LLJJJJJIL:Z

    iget-object v8, p0, LX/0lAB;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v9, p0, LX/0lAB;->LLJJL:Ljava/lang/Integer;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0lAB;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V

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
    .locals 33

    move-object/from16 v1, p1

    const-string v11, "DramaPicksRepo@bee8.getLoadMoreData$resp$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0lAB;->LL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0lX7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    iget-object v9, v8, LX/0lAB;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v8, LX/0lAB;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v5, v8, LX/0lAB;->LLJJIJIL:Ljava/util/List;

    iget-object v4, v8, LX/0lAB;->LLJJJ:Ljava/util/List;

    iget-object v3, v8, LX/0lAB;->LLJJJIL:Ljava/util/List;

    iget-object v0, v8, LX/0lAB;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    iget-boolean v2, v8, LX/0lAB;->LLJJJJJIL:Z

    iget-object v1, v8, LX/0lAB;->LLJJJJLIIL:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-static {}, LX/0lX7;->LIZ()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    iget-object v0, v8, LX/0lAB;->LLJJL:Ljava/lang/Integer;

    iput v10, v8, LX/0lAB;->LL:I

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x1

    const-string v29, ""

    const/4 v13, 0x2

    move v15, v14

    move-object/from16 v22, v16

    move/from16 v25, v14

    move/from16 v26, v2

    move/from16 v27, v14

    move/from16 v28, v14

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v32}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZIZ(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZIZZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
