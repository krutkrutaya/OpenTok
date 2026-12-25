.class public final Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/11zC;",
        "LX/122V;",
        "LX/123N;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LL:LX/07Cq;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

.field public LLJJIJIIJIL:D

.field public LLJJIJIL:D

.field public LLJJJ:Z

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/122c;

.field public LLJJJJLIIL:LX/122m;

.field public final LLJJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lfaj/v;

.field public final LLJLIL:LX/122n;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    const-class v0, LX/123n;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LL:LX/07Cq;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->Ka3()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJ:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v0, Lfaj/v;

    invoke-direct {v0}, Lfaj/v;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJL:Lfaj/v;

    new-instance v0, LX/122n;

    invoke-direct {v0}, LX/122n;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJLIL:LX/122n;

    return-void
.end method


# virtual methods
.method public final Ka3()Z
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v6

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJIIJIL:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v1, v4

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJIL:D

    cmpg-double v0, v1, v4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final La3(LX/123N;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123N;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/123N;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/123K;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/123K;

    iget v2, v4, LX/123K;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/123K;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/123K;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/123K;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/123K;

    invoke-direct {v4, p0, p2}, LX/123K;-><init>(Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/123K;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->Na3(LX/123N;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Jt1;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public final Ma3(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJJIL:LX/122c;

    if-eqz v4, :cond_0

    new-instance v3, LX/122m;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJJIL:LX/122c;

    const/16 v0, 0x58

    invoke-direct {v3, p1, v2, v1, v0}, LX/122m;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/122c;I)V

    iget-object v0, v4, LX/122c;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v3, LX/122m;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x78

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, LX/122m;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/122c;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJLIIL:LX/122m;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final Na3(LX/123N;LX/03z4;)Ljava/lang/Object;
    .locals 74
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123N;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/123N;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v1, v5, LX/123L;

    move-object/from16 v0, p0

    if-eqz v1, :cond_c

    move-object v2, v5

    check-cast v2, LX/123L;

    iget v4, v2, LX/123L;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_c

    sub-int/2addr v4, v3

    iput v4, v2, LX/123L;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v2, LX/123L;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    iget v1, v2, LX/123L;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_d

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/123M;

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0xa1

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/123M;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/123M;->LIZ:LX/0Jt1;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "sendRequest:(pageIndex:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    iget v3, v1, LX/123N;->LIZ:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";keyword:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/123N;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v1, LX/123N;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJJIL:LX/122c;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/122c;->LIZ()LX/122m;

    move-result-object v4

    :goto_1
    new-instance v17, LX/123k;

    invoke-direct/range {v17 .. v17}, LX/123k;-><init>()V

    new-instance v16, LX/123f;

    iget v3, v1, LX/123N;->LIZ:I

    if-ne v3, v5, :cond_9

    const/16 v54, 0x1

    :goto_2
    iget-object v3, v1, LX/123N;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v13, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJIL:D

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJIIJIL:D

    const/16 v24, 0x0

    const-wide/16 v25, 0xbb8

    iget-object v3, v1, LX/123N;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v3

    const-string v28, "INFLUENCER_SEARCH"

    const-wide/16 v29, 0x14

    iget v3, v1, LX/123N;->LIZ:I

    int-to-long v9, v3

    iget-boolean v15, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJ:Z

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/122m;->LJFF:LX/122c;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/122c;->LIZIZ:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    :goto_3
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v3, :cond_6

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    :goto_4
    iget v3, v1, LX/123N;->LIZ:I

    if-eq v3, v5, :cond_5

    iget-object v3, v1, LX/123N;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, LX/123N;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    invoke-static {v6, v5}, LX/123Q;->LIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;)V

    iget-object v5, v1, LX/123N;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LIZJ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v7, "search_context"

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v6}, LX/09hP;->LJJIIZI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v41

    const v52, -0x4da6074

    const/16 v53, 0x3f

    new-instance v5, LX/123p;

    move-wide/from16 v31, v9

    move/from16 v33, v15

    move-object/from16 v36, v24

    move-object/from16 v37, v8

    move-object/from16 v38, v3

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v27, v19

    move-object/from16 v19, v5

    move-wide/from16 v20, v13

    move-wide/from16 v22, v11

    invoke-direct/range {v19 .. v53}, LX/123p;-><init>(DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;JJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    new-instance v10, LX/123O;

    invoke-direct {v10, v5}, LX/123O;-><init>(LX/123p;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LL:LX/07Cq;

    invoke-virtual {v3}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06ZR;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    move-object/from16 v20, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v58

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJL:Lfaj/v;

    move-object/from16 v19, v3

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJJIL:LX/122c;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJIIJIL:D

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJIL:D

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJ:Z

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJ:Z

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJLIL:LX/122n;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    const/16 v72, 0x0

    move-object/from16 v52, v16

    move-object/from16 v53, v1

    move-object/from16 v55, v10

    move-object/from16 v56, v11

    move-object/from16 v57, v20

    move-object/from16 v60, v19

    move-object/from16 v61, v15

    move-object/from16 v62, v4

    move-object/from16 v63, v14

    move-wide/from16 v64, v7

    move-wide/from16 v66, v5

    move/from16 v68, v13

    move/from16 v69, v12

    move-object/from16 v70, v9

    move-object/from16 v71, v3

    move-object/from16 v73, v72

    invoke-direct/range {v52 .. v73}, LX/123f;-><init>(LX/123N;ZLX/123O;LX/06ZR;Ljava/util/List;JLfaj/v;Ljava/util/concurrent/ConcurrentHashMap;LX/122m;LX/122c;DDZZLX/122n;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    const/4 v1, 0x1

    iput v1, v2, LX/123L;->LLJJIJIIJIL:I

    move-object/from16 v3, v17

    move-object/from16 v1, v16

    invoke-virtual {v3, v1, v2}, LX/123k;->LIZ(LX/123f;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v18

    if-ne v3, v1, :cond_0

    return-object v18

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_7
    const-wide/16 v34, 0x0

    goto/16 :goto_3

    :cond_8
    iget v3, v1, LX/123N;->LIZ:I

    int-to-long v10, v3

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJIIJIL:D

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJIL:D

    new-instance v5, LX/123p;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-string v28, "INFLUENCER_RECOMMEND"

    const-wide/16 v29, 0x14

    const/16 v33, 0x0

    const/16 v52, -0x6044

    const/16 v53, 0x3f

    move-object/from16 v27, v24

    move-wide/from16 v31, v10

    move-wide/from16 v34, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v19, v5

    move-wide/from16 v20, v6

    move-wide/from16 v22, v8

    invoke-direct/range {v19 .. v53}, LX/123p;-><init>(DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;JJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_9
    const/16 v54, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJLIIL:LX/122m;

    goto/16 :goto_1

    :cond_c
    new-instance v2, LX/123L;

    invoke-direct {v2, v0, v5}, LX/123L;-><init>(Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11zC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11zC;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/122V;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/123N;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->La3(LX/123N;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/123N;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/123J;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/123J;

    iget v2, v5, LX/123J;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/123J;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/123J;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/123J;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_0
    new-instance v5, LX/123J;

    invoke-direct {v5, p0, p1}, LX/123J;-><init>(Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->Ka3()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJJIL:LX/122c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/122c;->LIZ()LX/122m;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/122m;->LIZ:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/123N;

    invoke-direct {v0, v2, v1}, LX/123N;-><init>(ILjava/lang/String;)V

    iput v2, v5, LX/123J;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->Na3(LX/123N;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    return-object v3

    :goto_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0Jt1;

    instance-of v0, v4, LX/0U1b;

    if-nez v0, :cond_5

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0U1b;

    invoke-direct {v4, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    :cond_5
    return-object v4
.end method
