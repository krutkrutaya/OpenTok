.class public final LX/0MKY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.anchor.component.PoiAnchorPanelComponent$checkAndTrackPoiException$1"
    f = "PoiAnchorPanelComponent.kt"
    l = {
        0x41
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/PoiTrace;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiTrace;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/PoiTrace;",
            "LX/03z4<",
            "-",
            "LX/0MKY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MKY;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;

    iput-object p2, p0, LX/0MKY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0MKY;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0MKY;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/PoiTrace;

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

    new-instance v0, LX/0MKY;

    iget-object v1, p0, LX/0MKY;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;

    iget-object v2, p0, LX/0MKY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0MKY;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0MKY;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/PoiTrace;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0MKY;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiTrace;LX/03z4;)V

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

    const-string v4, "PoiAnchorPanelComponent@7a61.checkAndTrackPoiException$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0MKY;->LL:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v11, "poi_anchor_invisible_check_delay"

    const/16 v8, 0x7c00

    const-wide/16 v9, 0x3e8

    invoke-virtual/range {v7 .. v12}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    iput v12, p0, LX/0MKY;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0MKY;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;

    iget-object v0, p0, LX/0MKY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->POI:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-ne v0, v12, :cond_7

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    iget-object v0, p0, LX/0MKY;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;

    iget-object v1, p0, LX/0MKY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "high_tag_poi_check_in"

    invoke-static {v1, v0}, LX/08lQ;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "meta_tag_poi_check_in"

    invoke-static {v1, v0}, LX/08lQ;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    const/4 v8, 0x1

    :goto_5
    iget-object v1, p0, LX/0MKY;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;

    iget-object v0, p0, LX/0MKY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0MKY;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", poi_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MKY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",hasPoiAnchor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    if-eqz v7, :cond_a

    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",hasPoiTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_b

    const/4 v0, 0x1

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",hasPoiAnchorExtra:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v7, :cond_f

    if-nez v8, :cond_f

    iget-object v5, p0, LX/0MKY;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;

    iget-object v6, p0, LX/0MKY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v7, 0x0

    if-eqz v3, :cond_d

    const/4 v9, 0x1

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    :goto_b
    iget-object v0, p0, LX/0MKY;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/PoiTrace;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/PoiTrace;->reason:Ljava/lang/String;

    if-nez v10, :cond_e

    const-string/jumbo v10, "unknow_reason"

    :cond_e
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/PoiTrace;->eventInfo:Ljava/lang/String;

    move v8, v7

    move v12, v7

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_f

    :cond_f
    iget-object v2, p0, LX/0MKY;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;

    iget-object v1, p0, LX/0MKY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_10

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {v1}, LX/0CjV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0MKY;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", poi_id: is blocked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, p0, LX/0MKY;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;

    iget-object v6, p0, LX/0MKY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_13

    const/4 v9, 0x1

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    :goto_e
    const-string v10, "main_framework_blocked"

    iget-object v0, p0, LX/0MKY;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/PoiTrace;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/PoiTrace;->eventInfo:Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/poi/anchor/component/PoiAnchorPanelComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0V14;

    invoke-direct {v0, v1}, LX/0V14;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0}, LX/0V14;->invoke()Ljava/lang/Object;

    :cond_14
    :goto_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
