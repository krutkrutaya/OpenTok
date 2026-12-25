.class public final LX/0ltW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mix.repo.PlaylistManageRepo$getPlaylistVideos$1"
    f = "PlaylistManageRepo.kt"
    l = {
        0x8e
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ILX/038Y;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZIILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "LX/038Y<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "LX/03z4<",
            "-",
            "LX/0ltW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ltW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput p2, p0, LX/0ltW;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0ltW;->LLJJIJIL:LX/038Y;

    iput-object p4, p0, LX/0ltW;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ltW;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0ltW;->LLJJJJ:Ljava/lang/String;

    iput-wide p7, p0, LX/0ltW;->LLJJJJJIL:J

    iput-object p9, p0, LX/0ltW;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0ltW;->LLJJL:Ljava/lang/String;

    iput-boolean p11, p0, LX/0ltW;->LLJJLIIIJLLLLLLLZ:Z

    iput p12, p0, LX/0ltW;->LLJL:I

    iput p13, p0, LX/0ltW;->LLJLIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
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

    new-instance v0, LX/0ltW;

    iget-object v1, p0, LX/0ltW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0ltW;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0ltW;->LLJJIJIL:LX/038Y;

    iget-object v4, p0, LX/0ltW;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0ltW;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0ltW;->LLJJJJ:Ljava/lang/String;

    iget-wide v7, p0, LX/0ltW;->LLJJJJJIL:J

    iget-object v9, p0, LX/0ltW;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/0ltW;->LLJJL:Ljava/lang/String;

    iget-boolean v11, p0, LX/0ltW;->LLJJLIIIJLLLLLLLZ:Z

    iget v12, p0, LX/0ltW;->LLJL:I

    iget v13, p0, LX/0ltW;->LLJLIL:I

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/0ltW;-><init>(Lkotlin/jvm/functions/Function1;ILX/038Y;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZIILX/03z4;)V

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

    move-object/from16 v2, p1

    const-string v6, "PlaylistManageRepo@fa57.getPlaylistVideos$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, LX/0ltW;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_8

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0CXQ;

    instance-of v0, v2, LX/0CXS;

    if-eqz v0, :cond_5

    check-cast v2, LX/0CXS;

    iget-object v0, v2, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0ltY;

    iget-object v5, v0, LX/0ltY;->LIZ:Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;

    iget-object v1, v3, LX/0ltW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget v0, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;->mixLabel:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;->mixVideos:Ljava/util/List;

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iget v1, v3, LX/0ltW;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v3, v3, LX/0ltW;->LLJJIJIL:LX/038Y;

    if-eqz v3, :cond_3

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;->minCursor:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v3, v3, LX/0ltW;->LLJJIJIL:LX/038Y;

    if-eqz v3, :cond_3

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;->maxCursor:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0QqP;

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0ltW;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    check-cast v2, LX/0QqP;

    iget-object v0, v2, LX/0QqP;->LJFF:LX/0M5J;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v2, v3, LX/0ltW;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Unknown Error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0ltX;

    iget-object v8, v3, LX/0ltW;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v3, LX/0ltW;->LLJJJJ:Ljava/lang/String;

    iget-wide v10, v3, LX/0ltW;->LLJJJJJIL:J

    iget v12, v3, LX/0ltW;->LLJJIJIIJIL:I

    iget-object v13, v3, LX/0ltW;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v14, v3, LX/0ltW;->LLJJL:Ljava/lang/String;

    iget-boolean v15, v3, LX/0ltW;->LLJJLIIIJLLLLLLLZ:Z

    iget v1, v3, LX/0ltW;->LLJL:I

    iget v0, v3, LX/0ltW;->LLJLIL:I

    const/16 v18, 0x0

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v7 .. v18}, LX/0ltX;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZIILX/03z4;)V

    iput v4, v3, LX/0ltW;->LL:I

    invoke-static {v3, v2, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
