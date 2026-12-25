.class public final Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/11IY;",
        "LX/07QX;",
        "LX/11IQ;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJ:LX/110w;

.field public LLJJJIL:LX/11IQ;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    new-instance v0, LX/11IQ;

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/11IQ;-><init>(JJJII)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJIL:LX/11IQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJL:Ljava/util/Map;

    return-void
.end method

.method public static Ra3(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getPostTagList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->isSelected()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    :cond_1
    return-object v4

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

.method public static Ya3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-ne p1, p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/11HT;

    if-eqz v0, :cond_1

    check-cast v1, LX/11HT;

    iget-object v0, v1, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v2

    if-ltz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    instance-of v0, p1, LX/11HT;

    if-eqz v0, :cond_0

    check-cast p1, LX/11HT;

    iget-object v0, p1, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCursorByFeedParam queryType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , lastCursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJIL:LX/11IQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJIL:LX/11IQ;

    return-object v0
.end method

.method public final Qa3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Sa3()LX/11IY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11IY;

    return-object v0
.end method

.method public final Ta3(LX/11IQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11IQ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/11IN;

    move-object/from16 v8, p0

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, LX/11IN;

    iget v2, v5, LX/11IN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/11IN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v5, LX/11IN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/11IN;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_d

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/112J;

    if-eqz v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "innerLoadMore response:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/11Tz;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    :cond_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/11I2;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;Ljava/util/List;ZZ)Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "innerLoadMore cursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTabCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p3

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTagCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Sa3()LX/11IY;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v14, v0, LX/11IY;->LLJJIJI:LX/11IP;

    :goto_3
    const/16 v20, 0x9

    iget-wide v0, v7, LX/11IQ;->LIZ:J

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-nez v9, :cond_a

    move-object v10, v2

    :goto_4
    if-eqz v14, :cond_3

    iget-object v12, v14, LX/11IP;->poiSlashContainer:LX/11KI;

    if-eqz v12, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Sa3()LX/11IY;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/11IY;->LLJJIJI:LX/11IP;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/11IP;->events:Ljava/util/Map;

    :goto_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_7

    if-eqz v9, :cond_7

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-string v0, "load_more"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_7
    iget-object v14, v8, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v15, v7, LX/11IQ;->LIZJ:J

    iget-wide v0, v7, LX/11IQ;->LIZIZ:J

    iget v9, v7, LX/11IQ;->LIZLLL:I

    iget v7, v7, LX/11IQ;->LJ:I

    move-object/from16 v13, p2

    move-object/from16 v19, v10

    move/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v24}, LX/11Ow;->LIZIZ(LX/11KI;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v0

    invoke-interface {v12, v0}, LX/11KI;->oK(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v3, v5, LX/11IN;->LLJJIJIIJIL:I

    invoke-static {v0, v5}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_8
    move-object v0, v2

    goto :goto_6

    :cond_9
    move-object v9, v2

    goto :goto_5

    :cond_a
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJJIL:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v14, v2

    goto :goto_3

    :cond_c
    new-instance v5, LX/11IN;

    invoke-direct {v5, v8, v3}, LX/11IN;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Va3(LX/11IQ;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11IQ;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/11IQ;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, LX/11IK;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/11IK;

    iget v4, v10, LX/11IK;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v10, LX/11IK;->LLJJJ:I

    :goto_0
    iget-object v4, v10, LX/11IK;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v10, LX/11IK;->LLJJJ:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    const-string v5, "onLoadMore fail cursor:"

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v7, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v10, LX/11IK;

    invoke-direct {v10, v3, v5}, LX/11IK;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v9, v10, LX/11IK;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v10, LX/11IK;->LL:LX/11IQ;

    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onLoadMore cursor:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Sa3()LX/11IY;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/11IY;->LLJJIJI:LX/11IP;

    if-eqz v0, :cond_1c

    iget-object v9, v0, LX/11IP;->poiId:Ljava/lang/String;

    if-eqz v9, :cond_1c

    :try_start_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Sa3()LX/11IY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/11IY;->LLJJIJI:LX/11IP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/11IP;->poiInitPostModule:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getPostTagList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v8

    :goto_1
    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, LX/11IS;->DEFAULT:LX/11IS;

    goto :goto_3

    :goto_2
    sget-object v0, LX/11IS;->MULTI_TAG:LX/11IS;

    :goto_3
    sget-object v4, LX/11IT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v2, :cond_5

    if-ne v0, v7, :cond_6

    iput-object v1, v10, LX/11IK;->LL:LX/11IQ;

    iput-object v9, v10, LX/11IK;->LLJJIJI:Ljava/lang/Object;

    iput v7, v10, LX/11IK;->LLJJJ:I

    invoke-virtual {v3, v1, v9, v10}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->ab3(LX/11IQ;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iput-object v1, v10, LX/11IK;->LL:LX/11IQ;

    iput-object v9, v10, LX/11IK;->LLJJIJI:Ljava/lang/Object;

    iput v2, v10, LX/11IK;->LLJJJ:I

    invoke-virtual {v3, v1, v9, v10}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->bb3(LX/11IQ;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_4
    iget-wide v6, v1, LX/11IQ;->LIZ:J

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJJIL:Ljava/lang/String;

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    goto :goto_6

    :cond_8
    move-object v0, v8

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    const-string v7, "onLoadMore complete cursor:"

    if-eqz v0, :cond_1a

    :try_start_2
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->dataList:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    const/4 v4, 0x1

    goto :goto_8

    :goto_7
    const/4 v4, 0x0

    :goto_8
    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_a

    move-object v0, v8

    :cond_a
    if-eqz v0, :cond_1a

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->dataList:Ljava/util/List;

    if-eqz v6, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11I4;

    iget-object v6, v6, LX/11I4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v6, :cond_c

    goto :goto_b

    :cond_c
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v6, v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    const-class v13, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v11, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Ya3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v13, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v10, :cond_d

    invoke-interface {v10, v6}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_d
    new-instance v15, LX/11HT;

    iget v10, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->postBottomBarStyle:I

    const/16 v20, 0xc

    move-object/from16 v17, v6

    move/from16 v18, v14

    move/from16 v19, v10

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v20}, LX/11HT;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;III)V

    goto :goto_c

    :cond_e
    const/4 v10, 0x0

    goto :goto_a

    :goto_b
    move-object v15, v8

    :goto_c
    if-eqz v15, :cond_b

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->hasMoreAweme:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v6, ", resultSize:"

    if-eqz v9, :cond_11

    :try_start_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v2, :cond_12

    :cond_11
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->hasMoreReview:Ljava/lang/Integer;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v2, :cond_19

    :cond_12
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->awemeCursor:Ljava/lang/Long;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_d
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->reviewCursor:Ljava/lang/Long;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_e
    add-long v16, v16, v9

    new-instance v15, LX/11IQ;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->awemeCursor:Ljava/lang/Long;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_f
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->reviewCursor:Ljava/lang/Long;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_10
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->hasMoreAweme:Ljava/lang/Integer;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_11
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->hasMoreReview:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_13
    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/11IQ;-><init>(JJJII)V

    iput-object v15, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJIL:LX/11IQ;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v8, v15, v4, v2}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLoadMore success cursor:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_12

    :cond_14
    const/16 v22, 0x0

    goto :goto_11

    :cond_15
    const-wide/16 v20, 0x0

    goto :goto_10

    :cond_16
    const-wide/16 v18, 0x0

    goto :goto_f

    :cond_17
    const-wide/16 v9, 0x0

    goto :goto_e

    :cond_18
    const-wide/16 v16, 0x0

    goto :goto_d

    :goto_12
    return-object v3

    :cond_19
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1Z;

    invoke-direct {v3, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_1a
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiVideoList is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v6

    goto :goto_13

    :catch_1
    move-exception v6

    :goto_13
    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v2, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    const-string v4, ", exception:"

    if-eq v2, v0, :cond_1b

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "No network"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_1b
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v6}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_1c
    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "poi id can\'t be null"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exception:poi id can\'t be null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3
.end method

.method public final Wa3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/11KI;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;LX/11G8;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;",
            "LX/11KI;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;",
            "LX/11G8;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setInitData poiId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS5S2400000_28_I1;

    const/4 v8, 0x1

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS5S2400000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/11KI;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;LX/11G8;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Xa3(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSelectedTag selectedTag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xf2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ab3(LX/11IQ;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11IQ;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryDefaultLoadMore cursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-wide v3, v5, LX/11IQ;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move-object v4, p0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Sa3()LX/11IY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11IY;->LLJJIJI:LX/11IP;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/11IP;->poiInitPostModule:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/11I2;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;Ljava/util/List;ZZ)Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    move-object v9, p3

    move-object v6, p2

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Ta3(LX/11IQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final bb3(LX/11IQ;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11IQ;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, LX/11IL;

    move-object/from16 v4, p0

    if-eqz v0, :cond_9

    move-object v3, v5

    check-cast v3, LX/11IL;

    iget v2, v3, LX/11IL;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/11IL;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/11IL;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/11IL;->LLJJIJIL:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_b

    if-ne v0, v8, :cond_a

    iget-object v6, v3, LX/11IL;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    invoke-virtual {v4, v6, v0}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Qa3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryLoadMoreByTag cursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Sa3()LX/11IY;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/11IY;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    if-eqz v10, :cond_3

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagName:Ljava/lang/String;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagIconUrlList:Ljava/util/List;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->isSelected:Ljava/lang/Boolean;

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagIcon:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagVideoCount:Ljava/lang/Long;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagVideoCountDisplay:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;Ljava/lang/Long;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    move-result-object v13

    :goto_1
    iget-wide v6, v5, LX/11IQ;->LIZ:J

    const-wide/16 v11, 0x0

    cmp-long v10, v6, v11

    move-object/from16 v11, p2

    if-eqz v10, :cond_4

    if-eqz v13, :cond_2

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    :cond_2
    iput v9, v3, LX/11IL;->LLJJIJIL:I

    const/4 v12, 0x0

    move-object v13, v1

    move-object v14, v3

    move-object v9, v4

    move-object v10, v5

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Ta3(LX/11IQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_3
    move-object v13, v1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/11IY;->LLJJIJI:LX/11IP;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/11IP;->poiInitPostModule:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    :cond_5
    const/4 v7, 0x0

    if-nez v13, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v0, v7, v7}, LX/11I2;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;Ljava/util/List;ZZ)Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    move-result-object v2

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Ra3(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Qa3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v6, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    if-eqz v0, :cond_7

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Ra3(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v0, v7, v7}, LX/11I2;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;Ljava/util/List;ZZ)Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    invoke-virtual {v4, v6, v0}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Qa3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iput-object v6, v3, LX/11IL;->LL:Ljava/lang/Object;

    iput v8, v3, LX/11IL;->LLJJIJIL:I

    const/4 v12, 0x0

    move-object v13, v6

    move-object v14, v3

    move-object v9, v4

    move-object v10, v5

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Ta3(LX/11IQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v3, LX/11IL;

    invoke-direct {v3, v4, v5}, LX/11IL;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final cb3(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePoiPostResponse poiPostResponse:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Xa3(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11IY;

    iget-object v0, v0, LX/11IY;->LLJJIJI:LX/11IP;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11IY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11IY;-><init>(I)V

    return-object v1
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x33

    return v0
.end method

.method public final manualListLoadMore(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/11IQ;

    invoke-super {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListLoadMore(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "manualListLoadMore cursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11IY;

    iget-object v0, v0, LX/11IY;->LLJJIJI:LX/11IP;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/11IP;->poiPostBusinessType:LX/11G8;

    :goto_0
    sget-object v0, LX/11G8;->POI_LIMITED:LX/11G8;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0enG;

    invoke-direct {v1, p0, p1, v4}, LX/0enG;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;LX/11IQ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final manualListRefresh()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRefresh()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11IY;

    iget-object v0, v0, LX/11IY;->LLJJIJI:LX/11IP;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/11IP;->poiPostBusinessType:LX/11G8;

    :goto_0
    sget-object v0, LX/11G8;->POI_LIMITED:LX/11G8;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0enH;

    invoke-direct {v1, p0, v4}, LX/0enH;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "newState newListState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11IQ;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Va3(LX/11IQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onPrepared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/11IQ;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, LX/11IQ;

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/11IQ;-><init>(JJJII)V

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Va3(LX/11IQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 11
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-ne v1, v0, :cond_5

    iget-object v4, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-class v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->dataList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11I4;

    iget-object v1, v0, LX/11I4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Ya3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS112S1100000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS112S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    return-void

    :cond_4
    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Ka3(Ljava/lang/String;)I

    :cond_5
    return-void

    :cond_6
    return-void
.end method
