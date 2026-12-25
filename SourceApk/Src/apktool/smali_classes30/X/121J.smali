.class public final LX/121J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.search.utils.PoiSearchMultiSelectRetag$upload$1"
    f = "PoiSearchMultiSelectRetag.kt"
    l = {
        0x38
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:LX/0372;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Lcom/ss/android/ugc/aweme/poi/PoiData;LX/02LM;LX/0372;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "LX/02LM;",
            "LX/0372;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/121J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/121J;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iput-object p2, p0, LX/121J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput-object p3, p0, LX/121J;->LLJJIJIL:LX/02LM;

    iput-object p4, p0, LX/121J;->LLJJJ:LX/0372;

    iput-object p5, p0, LX/121J;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/121J;->LLJJJJ:Ljava/util/List;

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

    new-instance v0, LX/121J;

    iget-object v1, p0, LX/121J;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v2, p0, LX/121J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v3, p0, LX/121J;->LLJJIJIL:LX/02LM;

    iget-object v4, p0, LX/121J;->LLJJJ:LX/0372;

    iget-object v5, p0, LX/121J;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/121J;->LLJJJJ:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/121J;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Lcom/ss/android/ugc/aweme/poi/PoiData;LX/02LM;LX/0372;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/121J;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    const-string v9, "PoiSearchMultiSelectRetag@8c0a.upload$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, p0

    iget v1, v2, LX/121J;->LL:I

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/121K;

    iget-object v4, v2, LX/121J;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v2, LX/121J;->LLJJJJ:Ljava/util/List;

    iget-object v1, v2, LX/121J;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    invoke-direct {v5, v4, v3, v1, v0}, LX/121K;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/03z4;)V

    iput v7, v2, LX/121J;->LL:I

    invoke-static {v2, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->LIZ()Z

    move-result v1

    if-ne v1, v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "upload end success="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " code="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_4

    :goto_3
    iget v1, v5, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->code:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " awemeNull="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_5
    if-nez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_8
    move-object v10, v0

    :goto_7
    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_9
    move-object v11, v0

    :goto_8
    if-eqz v7, :cond_b

    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_9

    :cond_a
    move-object v1, v0

    :goto_9
    if-eqz v1, :cond_b

    const/4 v12, 0x1

    goto :goto_a

    :cond_b
    const/4 v12, 0x0

    :goto_a
    iget-object v4, v2, LX/121J;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v1, :cond_e

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    :goto_b
    iget-object v14, v2, LX/121J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    if-eqz v6, :cond_c

    const-string v1, "rec_poi_id_list"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v18, "1"

    :goto_c
    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v18}, LX/0Kds;->LJLJJL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_d

    :cond_d
    const-string v18, "0"

    goto :goto_c

    :cond_e
    move-object v13, v0

    goto :goto_b

    :goto_d
    if-nez v7, :cond_f

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, LX/121J;->LLJJJ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_f
    if-eqz v5, :cond_10

    :try_start_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_10

    new-instance v0, LX/0AQ7;

    invoke-direct {v0, v1, v3, v3}, LX/0AQ7;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_10
    iget-object v1, v2, LX/121J;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ta3(Ljava/lang/String;)V

    iget-object v0, v2, LX/121J;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v2, LX/121J;->LLJJJ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/121J;->LLJJJ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    throw v1
.end method
