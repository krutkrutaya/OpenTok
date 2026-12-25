.class public final LX/0oZy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultComponent$performSearchAndShowResults$2"
    f = "EffectSearchResultComponent.kt"
    l = {
        0xad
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0oZt;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oZt;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oZt;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oZy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oZy;->LLJJIJIIJIL:LX/0oZt;

    iput-object p2, p0, LX/0oZy;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0oZy;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0oZy;

    iget-object v2, p0, LX/0oZy;->LLJJIJIIJIL:LX/0oZt;

    iget-object v1, p0, LX/0oZy;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0oZy;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0oZy;-><init>(LX/0oZt;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v3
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

    move-object/from16 v8, p1

    const-string v11, "EffectSearchResultComponent@1aa.performSearchAndShowResults$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, LX/0oZy;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_b

    iget-wide v1, v4, LX/0oZy;->LL:J

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v3, LX/0Is7;

    invoke-static {v1, v2}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-direct {v3, v8, v0, v1, v6}, LX/0Is7;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v4, LX/0oZy;->LLJJIJIIJIL:LX/0oZt;

    iget-object v0, v3, LX/0Is7;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, LX/0oZt;->h6(Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;Z)V

    sget-object v2, LX/18wX;->LIZ:LX/18wX;

    iget-object v0, v4, LX/0oZy;->LLJJIJIIJIL:LX/0oZt;

    iget-object v1, v0, LX/0oZt;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v9, v4, LX/0oZy;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0oZt;->D5()LX/1RuL;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RuL;->X8()LX/0oa1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oa1;->LIZJ:LX/1KmO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1KmO;->getMethodKey()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v6

    :cond_2
    iget-object v0, v4, LX/0oZy;->LLJJIJIIJIL:LX/0oZt;

    invoke-virtual {v0}, LX/0oZt;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RuL;->X8()LX/0oa1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0oa1;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v6

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    iget-object v7, v3, LX/0Is7;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;

    iget-wide v3, v3, LX/0Is7;->LIZIZ:J

    invoke-static {v1}, LX/18wX;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "1"

    :goto_1
    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0GMU;

    invoke-direct {v1, v3, v4}, LX/0GMU;-><init>(J)V

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :cond_5
    const-string v0, "search_result_count"

    invoke-virtual {v2, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    const-string v0, "search_id"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "editing_effect_search"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-string v1, "0"

    goto :goto_1

    :cond_9
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oZy;->LLJJIJIIJIL:LX/0oZt;

    iget-object v15, v4, LX/0oZy;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v4, LX/0oZy;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    invoke-virtual {v0}, LX/0oZt;->v5()LX/1RpG;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1RpG;->X72()LX/1UDy;

    move-result-object v12

    if-eqz v12, :cond_a

    const/4 v13, 0x0

    iput-wide v1, v4, LX/0oZy;->LL:J

    iput v5, v4, LX/0oZy;->LLJJIJI:I

    const/16 v14, 0x24

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/1UDy;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    move-object v8, v6

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
