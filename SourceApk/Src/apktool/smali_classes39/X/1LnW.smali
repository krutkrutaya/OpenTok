.class public final LX/1LnW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1LnW;

.field public static volatile LIZIZ:LX/1Lng;

.field public static volatile LIZJ:J

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LsG;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LnW;

    invoke-direct {v0}, LX/1LnW;-><init>()V

    sput-object v0, LX/1LnW;->LIZ:LX/1LnW;

    sget-object v0, LX/1Lnl;->LIZ:LX/1Lnl;

    sput-object v0, LX/1LnW;->LIZIZ:LX/1Lng;

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LnW;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;
    .locals 1

    sget-object v0, LX/1LnW;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/Throwable;Z)V
    .locals 6

    instance-of v0, p0, LX/0AcU;

    const-string v5, "exploreFeed"

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "explore query cronet error, isRelated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/0Abc;

    iget-object v0, p0, LX/0Abc;->traceCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0Chs;

    const-string v3, " ,"

    const-string v2, "explore related query error, isRelated"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/0Chs;

    invoke-virtual {p0}, LX/0Chs;->getResponse()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJ(Ljava/util/List;IILjava/lang/Long;ZLjava/lang/Integer;)LX/03D3;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Lgf;",
            ">;II",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;",
            ">;"
        }
    .end annotation

    move-object/from16 v19, p5

    const/4 v6, 0x0

    :try_start_0
    sget-object v1, LX/0DBP;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;->enable:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/06nS;

    invoke-direct {v2}, LX/06nS;-><init>()V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;->expireSeconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/07BP;->LIZIZ(Ljava/lang/Long;)LX/07P1;

    move-result-object v0

    iput-object v0, v2, LX/06nS;->LJII:LX/07P1;

    sget-object v0, LX/1Lnn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeSettingModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeSettingModel;->enableDeviceInfo:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/06TS;->LIZ:LX/06TT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06TT;->LIZJ()LX/06wY;

    move-result-object v0

    iput-object v0, v2, LX/06nS;->LIZLLL:LX/06wY;

    :cond_0
    invoke-virtual {v2}, LX/06nS;->LIZIZ()LX/07B9;

    move-result-object v13

    :goto_0
    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v13, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v13, v6

    :cond_2
    check-cast v13, LX/07B9;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZJ()Lkotlin/Pair;

    move-result-object v5

    sget-object v0, LX/1Lni;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lgf;

    new-instance v2, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreAwemeReqestParam;

    iget-object v1, v0, LX/1Lgf;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/1Lgf;->LIZIZ:I

    move/from16 v7, p1

    invoke-direct {v2, v1, v0, v7}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreAwemeReqestParam;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v0, LX/0577;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {}, LX/072N;->LIZ()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/1LnW;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v16, 0x0

    invoke-static {}, LX/1Lnc;->LIZ()Ljava/lang/String;

    move-result-object v17

    if-eqz v3, :cond_a

    if-nez v19, :cond_8

    const/16 v0, 0x8

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_5
    new-instance v7, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;

    move-object v0, v7

    move/from16 v15, p4

    move-object/from16 v14, p3

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    invoke-direct/range {v7 .. v21}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;LX/07B9;Ljava/lang/Long;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v7, LX/1Lgs;

    invoke-direct {v7, v15}, LX/1Lgs;-><init>(Z)V

    if-eqz v15, :cond_b

    new-instance v5, LX/03DB;

    invoke-direct {v5}, LX/03DB;-><init>()V

    sget-object v1, LX/1Lfo;->LL:LX/1Lfo;

    invoke-virtual {v5, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v3

    new-instance v2, LY/AfS146S0100000_37_I1;

    const/16 v1, 0x1c

    invoke-direct {v2, v7, v1}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v2

    sget-object v1, LX/1Lfp;->LL:LX/1Lfp;

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LX/1Lgu;

    invoke-direct {v1, v7}, LX/1Lgu;-><init>(LX/1Lgs;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v1

    invoke-virtual {v1}, LX/03D3;->LJJZZIII()LX/03Bu;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    invoke-static {}, LX/1Lnf;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/1LnW;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;->queryRelatedExploreAwemeListByChunkHighPriority(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;)LX/010Q;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_5

    new-instance v0, LX/0oIR;

    invoke-direct {v0, v1}, LX/0oIR;-><init>(LX/010Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    new-instance v3, LY/AfS64S0400000_37_I1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LY/AfS64S0400000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS92S0300000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v6, v0}, LY/AfS92S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_5
    return-object v5

    :cond_6
    invoke-static {}, LX/1LnW;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;->queryRelatedExploreAwemeListByChunk(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;)LX/010Q;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v2, v6

    move-object v1, v6

    goto :goto_5

    :cond_8
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x4

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x2

    goto/16 :goto_3

    :cond_a
    move-object/from16 v18, v6

    move-object/from16 v19, v6

    goto/16 :goto_4

    :cond_b
    invoke-static {}, LX/1Lnf;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/1LnW;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;->queryRelatedExploreAwemeListHighPriority(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;)LX/010Q;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_c

    new-instance v0, LX/0oIR;

    invoke-direct {v0, v1}, LX/0oIR;-><init>(LX/010Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    sget-object v0, LX/1Lfo;->LL:LX/1Lfo;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v7, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v7, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v6

    :cond_c
    return-object v6

    :cond_d
    invoke-static {}, LX/1LnW;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;->queryRelatedExploreAwemeList(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;)LX/010Q;

    move-result-object v1

    goto :goto_7
.end method


# virtual methods
.method public final LIZLLL(ZZILjava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/033M;LX/1LmP;)LX/03D3;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Lsn;",
            ">;",
            "LX/033M;",
            "LX/1LmP;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v8, p8

    move/from16 v10, p2

    move/from16 v3, p1

    move-object/from16 v4, p0

    if-eqz v3, :cond_5

    if-eqz v10, :cond_5

    if-nez v8, :cond_5

    const/16 v17, 0x1

    const-wide/16 v5, 0x0

    if-eqz v12, :cond_6

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/1LnW;->LIZIZ:LX/1Lng;

    instance-of v0, v1, LX/1Lnh;

    if-eqz v0, :cond_1

    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v1, LX/1LnW;->LIZJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-wide v0, LX/1LnW;->LIZJ:J

    invoke-static {v0, v1, v2}, LX/1Ls6;->LJII(JLjava/lang/Long;)V

    :cond_0
    sget-object v0, LX/1LnW;->LIZIZ:LX/1Lng;

    check-cast v0, LX/1Lnh;

    iget-object v2, v0, LX/1Lnh;->LIZ:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-virtual {v2, v13}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setChunkLoading(Z)V

    new-instance v1, LY/ACallableS376S0100000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/ACallableS376S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_1
    :try_start_1
    instance-of v0, v1, LX/1Lne;

    if-eqz v0, :cond_3

    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v1, LX/1LnW;->LIZJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-wide v0, LX/1LnW;->LIZJ:J

    invoke-static {v0, v1, v2}, LX/1Ls6;->LJII(JLjava/lang/Long;)V

    :cond_2
    sget-object v0, LX/1LnW;->LIZIZ:LX/1Lng;

    check-cast v0, LX/1Lne;

    iget-object v0, v0, LX/1Lne;->LIZ:LX/03D3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_3
    :try_start_2
    instance-of v0, v1, LX/1Lnl;

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_4
    :try_start_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    const/16 v17, 0x0

    :cond_6
    :goto_0
    if-eqz p4, :cond_2d

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_1
    invoke-static {}, LX/1LnW;->LIZ()Z

    move-result v11

    const/4 v9, 0x4

    move/from16 v5, p5

    if-eqz v10, :cond_27

    sget-object v0, LX/1Lna;->STARSHIP_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_26

    const/16 v2, 0x8

    :goto_2
    if-eqz v8, :cond_7

    iget-object v0, v8, LX/1LmP;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    if-eqz v3, :cond_25

    const-string v16, "refresh"

    :goto_3
    sget-object v1, LX/0DBP;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;->enable:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_24

    new-instance v7, LX/06nS;

    invoke-direct {v7}, LX/06nS;-><init>()V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;->expireSeconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/07BP;->LIZIZ(Ljava/lang/Long;)LX/07P1;

    move-result-object v0

    iput-object v0, v7, LX/06nS;->LJII:LX/07P1;

    sget-object v0, LX/1Lnn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeSettingModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeSettingModel;->enableDeviceInfo:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/06TS;->LIZ:LX/06TT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06TT;->LIZJ()LX/06wY;

    move-result-object v0

    iput-object v0, v7, LX/06nS;->LIZLLL:LX/06wY;

    :cond_8
    invoke-virtual {v7}, LX/06nS;->LIZIZ()LX/07B9;

    move-result-object v1

    :goto_4
    new-instance v7, LX/1LnY;

    invoke-direct {v7, v13}, LX/1LnY;-><init>(I)V

    move/from16 v0, p3

    iput v0, v7, LX/1LnY;->LIZ:I

    sget v0, LX/0577;->LIZIZ:I

    iput v0, v7, LX/1LnY;->LIZIZ:I

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {}, LX/072N;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1LnY;->LIZLLL:Ljava/lang/String;

    iput v2, v7, LX/1LnY;->LIZJ:I

    iput-boolean v11, v7, LX/1LnY;->LJFF:Z

    iput v14, v7, LX/1LnY;->LJI:I

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v0

    iput-boolean v0, v7, LX/1LnY;->LJII:Z

    if-eqz v1, :cond_9

    iput-object v1, v7, LX/1LnY;->LJIIIIZZ:LX/07B9;

    :cond_9
    if-eqz v8, :cond_e

    iget-object v0, v8, LX/1LmP;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    iput-object v0, v7, LX/1LnY;->LJIILJJIL:Ljava/util/List;

    :cond_a
    iget-object v0, v8, LX/1LmP;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/1LnY;->LJIILL:Ljava/lang/Long;

    :cond_b
    iget-object v0, v8, LX/1LmP;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_c

    iput-object v0, v7, LX/1LnY;->LJIILLIIL:Ljava/lang/String;

    :cond_c
    iget-object v0, v8, LX/1LmP;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    iput-object v0, v7, LX/1LnY;->LJIIZILJ:Ljava/lang/String;

    :cond_d
    iget-object v1, v8, LX/1LmP;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iput-object v1, v7, LX/1LnY;->LJIJ:Ljava/lang/String;

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v1, v7, LX/1LnY;->LJIJJ:Ljava/lang/Integer;

    iput-object v0, v7, LX/1LnY;->LJIJJLI:Ljava/util/List;

    :cond_f
    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04A4;->LIZIZ:Z

    const/16 v11, 0x13

    if-eqz v0, :cond_10

    iput v11, v7, LX/1LnY;->LIZJ:I

    const-string v0, "tooltips"

    iput-object v0, v7, LX/1LnY;->LJIJ:Ljava/lang/String;

    :cond_10
    invoke-static {}, LX/1Lnc;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1LnY;->LJIJI:Ljava/lang/String;

    if-nez v3, :cond_11

    sget-object v0, LX/1Lnk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v12, :cond_20

    :cond_11
    const/16 v0, 0x12

    if-eq v2, v0, :cond_20

    const/4 v15, 0x1

    iget v13, v7, LX/1LnY;->LIZJ:I

    sget-object v0, LX/1LoI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreDisableChunkConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreDisableChunkConfig;->enable:Z

    if-eqz v0, :cond_21

    sget-object v1, LX/1LoI;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_12
    const/4 v14, 0x1

    :cond_13
    :goto_5
    invoke-static {}, LX/1Lnw;->LJIILL()V

    sget-object v0, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v0, :cond_14

    iput v2, v0, LX/1Lnx;->LJI:I

    :cond_14
    sget-object v1, LX/1Lnw;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_15
    invoke-static {}, LX/1Lnw;->LIZIZ()LX/1Lnx;

    move-result-object v9

    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v17, :cond_16

    const/16 v11, 0x11

    if-eq v2, v11, :cond_16

    const/16 v11, 0x14

    if-eq v2, v11, :cond_16

    const/16 v11, 0x15

    if-eq v2, v11, :cond_16

    sput-wide v0, LX/1LnW;->LIZJ:J

    :cond_16
    if-eqz v3, :cond_1f

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1, v11}, LX/1Ls6;->LJII(JLjava/lang/Long;)V

    :goto_6
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Ls5;->LIZJ(ILjava/lang/Long;)V

    move-object/from16 v23, p7

    if-eqz v15, :cond_2e

    if-eqz v14, :cond_1c

    iget v0, v7, LX/1LnY;->LIZJ:I

    invoke-static {}, LX/1Lnw;->LIZIZ()LX/1Lnx;

    move-result-object v11

    invoke-static {}, LX/1Lnw;->LJIILLIIL()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, LX/1LnZ;->LIZ:J

    sput-boolean v10, LX/1LnZ;->LIZLLL:Z

    sput-object v16, LX/1LnZ;->LIZIZ:Ljava/lang/String;

    sput v0, LX/1LnZ;->LIZJ:I

    new-instance v1, LX/0LnF;

    new-instance v8, LX/1SSP;

    invoke-direct {v8}, LX/1SSP;-><init>()V

    invoke-direct {v1, v8}, LX/0LnF;-><init>(LX/0LnH;)V

    new-instance v8, LX/03DB;

    invoke-direct {v8}, LX/03DB;-><init>()V

    new-instance v10, LX/1Lno;

    const/4 v9, 0x0

    invoke-direct {v10, v9, v3}, LX/1Lno;-><init>(ZZ)V

    invoke-virtual {v8, v10}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v12

    if-eqz p6, :cond_17

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Lsn;

    :cond_17
    const/4 v9, 0x1

    new-instance v10, LX/1LnX;

    const/16 v24, 0x0

    move-object/from16 v18, v10

    move/from16 v19, v5

    move/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v22, v9

    invoke-direct/range {v18 .. v24}, LX/1LnX;-><init>(IZLX/1Lsn;ZLX/033M;Z)V

    invoke-virtual {v12, v10}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v10

    new-instance v6, LX/1Lo2;

    invoke-direct {v6, v0, v3, v11, v1}, LX/1Lo2;-><init>(IZLX/1Lnx;LX/0LnF;)V

    new-instance v3, LY/AfS125S0200000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v11, v1, v0}, LY/AfS125S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v6, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v7}, LX/1LnY;->LIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;

    move-result-object v3

    sget-object v0, LX/1Lnj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_1a

    invoke-static {v5}, LX/1LqV;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/1LnW;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;->queryExploreAwemeListHighPriority(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;)LX/010Q;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_1b

    new-instance v0, LX/0KEg;

    invoke-direct {v0, v8}, LX/0KEg;-><init>(LX/03DB;)V

    invoke-virtual {v3, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_18
    :goto_8
    if-eqz v17, :cond_19

    invoke-virtual {v4, v1, v2}, LX/1LnW;->LJI(LX/03D3;I)V

    :cond_19
    return-object v1

    :cond_1a
    invoke-static {}, LX/1LnW;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;->queryExploreAwemeList(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;)LX/010Q;

    move-result-object v3

    goto :goto_7

    :cond_1b
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "explore feed api service unavailable"

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, LX/03DB;->onError(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1LnY;->LJ:Z

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    invoke-static {}, LX/1Lnw;->LIZIZ()LX/1Lnx;

    move-result-object v8

    invoke-static {}, LX/1Lnw;->LJIILLIIL()V

    iget v9, v7, LX/1LnY;->LIZJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1LnZ;->LIZ:J

    sput-boolean v10, LX/1LnZ;->LIZLLL:Z

    sput-object v16, LX/1LnZ;->LIZIZ:Ljava/lang/String;

    sput v9, LX/1LnZ;->LIZJ:I

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    iget-object v0, v7, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v0, LX/1Lno;

    invoke-direct {v0, v10, v3}, LX/1Lno;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v10

    iget-object v0, v7, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz p6, :cond_1d

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Lsn;

    :cond_1d
    const/16 v22, 0x0

    new-instance v0, LX/1LnX;

    move-object/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    move-object/from16 v21, v6

    invoke-direct/range {v18 .. v24}, LX/1LnX;-><init>(IZLX/1Lsn;ZLX/033M;Z)V

    invoke-virtual {v10, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v10

    new-instance v6, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x1b

    invoke-direct {v6, v8, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v6

    new-instance v0, LX/1Lo3;

    invoke-direct {v0, v3, v8}, LX/1Lo3;-><init>(ZLX/1Lnx;)V

    invoke-virtual {v6, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v6

    new-instance v0, LX/1Lnd;

    invoke-direct {v0, v9, v8}, LX/1Lnd;-><init>(LX/07k3;LX/1Lnx;)V

    invoke-virtual {v6, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v26, LX/03KJ;

    invoke-direct/range {v26 .. v26}, LX/03KJ;-><init>()V

    new-instance v24, LX/03KJ;

    invoke-direct/range {v24 .. v24}, LX/03KJ;-><init>()V

    new-instance v23, LX/05Kr;

    invoke-direct/range {v23 .. v23}, LX/05Kr;-><init>()V

    invoke-virtual {v7}, LX/1LnY;->LIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;

    move-result-object v10

    sget-object v0, LX/1Lnj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v0, 0x1

    if-ne v11, v0, :cond_1e

    invoke-static {v5}, LX/1LqV;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/1LnW;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;->queryExploreAwemeListByChunkHighPriority(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;)LX/010Q;

    move-result-object v5

    :goto_9
    if-eqz v5, :cond_18

    new-instance v0, LX/0oIR;

    invoke-direct {v0, v5}, LX/0oIR;-><init>(LX/010Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v10

    new-instance v5, LX/1Lnz;

    move-object/from16 v25, v6

    move-object/from16 v27, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v3

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v27}, LX/1Lnz;-><init>(LX/1Lnx;LX/07k3;ZLX/1LnY;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03DB;)V

    new-instance v3, LY/AfS125S0200000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v6, v1, v0}, LY/AfS125S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v5, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_8

    :cond_1e
    invoke-static {}, LX/1LnW;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;->queryExploreAwemeListByChunk(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;)LX/010Q;

    move-result-object v5

    goto :goto_9

    :cond_1f
    const-wide/16 v12, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v15, 0x0

    :cond_21
    const/4 v14, 0x0

    sget-object v0, LX/1Lnm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreUgShapedCardPreloadFixConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreUgShapedCardPreloadFixConfig;->getServerUgIncludePreview()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eq v2, v11, :cond_22

    iget v0, v7, LX/1LnY;->LIZJ:I

    if-ne v0, v11, :cond_23

    const/4 v0, 0x1

    :goto_a
    if-eq v2, v9, :cond_22

    if-eq v2, v12, :cond_22

    if-eqz v0, :cond_13

    :cond_22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v7, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    sget-object v0, LX/1Lnv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v12, :cond_13

    iput-object v1, v7, LX/1LnY;->LJIIJJI:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x0

    goto :goto_a

    :cond_24
    move-object v1, v6

    goto/16 :goto_4

    :cond_25
    const-string v16, "loadmore"

    goto/16 :goto_3

    :cond_26
    sget-object v0, LX/1Lna;->SERVER_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_27

    const/16 v2, 0x11

    goto/16 :goto_2

    :cond_27
    sget-object v0, LX/1Lna;->HOT_CACHE_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_28

    const/16 v2, 0x12

    goto/16 :goto_2

    :cond_28
    sget-object v0, LX/1Lna;->BACKGROUND_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_29

    const/16 v2, 0x14

    goto/16 :goto_2

    :cond_29
    sget-object v0, LX/1Lna;->LEAVE_FYP_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_2a

    const/16 v2, 0x15

    goto/16 :goto_2

    :cond_2a
    if-eqz v10, :cond_2b

    const/4 v2, 0x4

    goto/16 :goto_2

    :cond_2b
    if-eqz v3, :cond_2c

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_2c
    const/4 v2, 0x2

    goto/16 :goto_2

    :cond_2d
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1LnZ;->LIZ:J

    sput-boolean v10, LX/1LnZ;->LIZLLL:Z

    sput-object v16, LX/1LnZ;->LIZIZ:Ljava/lang/String;

    sput v2, LX/1LnZ;->LIZJ:I

    invoke-virtual {v7}, LX/1LnY;->LIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;

    move-result-object v1

    invoke-static {}, LX/1Lnf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/1LnW;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;->queryExploreAwemeListHighPriority(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;)LX/010Q;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_30

    new-instance v0, LX/0oIR;

    invoke-direct {v0, v1}, LX/0oIR;-><init>(LX/010Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v11

    iget-object v0, v7, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/1Lno;

    invoke-direct {v0, v1, v3}, LX/1Lno;-><init>(ZZ)V

    invoke-virtual {v11, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    iget-object v0, v7, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz p6, :cond_2f

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Lsn;

    :cond_2f
    const/16 v22, 0x0

    new-instance v0, LX/1LnX;

    move-object/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    move-object/from16 v21, v6

    invoke-direct/range {v18 .. v24}, LX/1LnX;-><init>(IZLX/1Lsn;ZLX/033M;Z)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v5

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v9, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/1Lo4;

    invoke-direct {v0, v3, v2, v9}, LX/1Lo4;-><init>(ZILX/1Lnx;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v6

    :cond_30
    if-eqz v17, :cond_31

    invoke-virtual {v4, v6, v2}, LX/1LnW;->LJI(LX/03D3;I)V

    :cond_31
    if-nez v8, :cond_32

    sget-object v2, LX/0O0x;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "is_first_refresh"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_32
    return-object v6

    :cond_33
    invoke-static {}, LX/1LnW;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;->queryExploreAwemeList(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;)LX/010Q;

    move-result-object v1

    goto :goto_b
.end method

.method public final LJFF()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1Lnl;->LIZ:LX/1Lnl;

    sput-object v0, LX/1LnW;->LIZIZ:LX/1Lng;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1LnW;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(LX/03D3;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x11

    if-eq p2, v0, :cond_1

    const/16 v0, 0x14

    if-eq p2, v0, :cond_1

    const/16 v0, 0x15

    if-eq p2, v0, :cond_1

    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Lnw;->LIZIZ()LX/1Lnx;

    move-result-object v3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1LnW;->LIZIZ:LX/1Lng;

    instance-of v0, v0, LX/1Lnl;

    if-eqz v0, :cond_0

    new-instance v0, LX/1Lne;

    invoke-direct {v0, p1}, LX/1Lne;-><init>(LX/03D3;)V

    sput-object v0, LX/1LnW;->LIZIZ:LX/1Lng;

    if-eqz p1, :cond_0

    sget-object v2, LX/1Lnb;->LL:LX/1Lnb;

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method
