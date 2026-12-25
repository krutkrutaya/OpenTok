.class public final Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabRouteService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;->LIZ:Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;->LIZ:Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;->LIZ:Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 53

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->checkSearchRestriction()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move-object/from16 v47, p1

    if-eqz v47, :cond_1

    invoke-static/range {v47 .. v47}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    sget-object v1, LX/0ECP;->LIZIZ:LX/0ECP;

    invoke-virtual {v1}, LX/0ECP;->LJII()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Glf;->Companion:LX/0D8Z;

    invoke-virtual {v1}, LX/0D8Z;->newBuilder()LX/0DnJ;

    move-result-object v5

    iput-object v3, v5, LX/0DnJ;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v5, LX/0DnJ;->LIZ:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0DnJ;->LJJII:Z

    move-object/from16 v4, p2

    iput-object v4, v5, LX/0DnJ;->LJIILIIL:Ljava/lang/String;

    iput-object v2, v5, LX/0DnJ;->LJII:Ljava/lang/String;

    invoke-virtual {v5}, LX/0DnJ;->LJ()LX/0Glf;

    move-result-object v49

    new-instance v7, LX/0AVw;

    new-instance v6, LX/0CPg;

    new-instance v34, LX/0CQz;

    const-string v39, ""

    const/16 v37, 0x1

    const/4 v10, 0x0

    move/from16 v38, v37

    move-object/from16 v40, v39

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    invoke-direct/range {v34 .. v46}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v35, LX/0CR9;

    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    move-object/from16 v37, v3

    invoke-direct/range {v35 .. v41}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v5, LX/0CQi;

    invoke-static {}, LX/0DfF;->LIZ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v5, v3}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    new-instance v4, LX/0CRA;

    invoke-direct {v4, v0, v0, v0}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v3, LX/0CRH;

    const-string v9, ""

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v9, v8, v9}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v8, LX/0CRI;

    new-instance v9, LX/0CNy;

    move-object v11, v9

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ""

    move v12, v10

    move v13, v10

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    move-object/from16 v21, v0

    invoke-direct/range {v8 .. v33}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v39, LX/0CRN;

    const-string v12, ""

    move-object/from16 v11, v39

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v6

    move-object/from16 v33, v34

    move-object/from16 v34, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v8

    invoke-direct/range {v32 .. v39}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    new-instance v3, LX/0DOJ;

    new-instance v8, LX/0DHM;

    const-string v13, "enter"

    const-string v11, ""

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, -0x1

    move v10, v10

    move-object v14, v1

    move-object v15, v11

    invoke-direct/range {v8 .. v15}, LX/0DHM;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0DG2;

    const/16 v22, 0xfff

    move v10, v10

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move/from16 v18, v10

    move/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v23}, LX/0DG2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v9, v8}, LX/0DOJ;-><init>(LX/0DG2;LX/0DHM;)V

    invoke-direct {v7, v6, v3}, LX/0AVw;-><init>(LX/0CPg;LX/0DOJ;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v4, LX/0DhX;->LIZIZ:LX/0DhX;

    new-instance v3, LX/0GW7;

    move-object/from16 v46, v3

    move-object/from16 v48, v5

    move-object/from16 v50, v7

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    invoke-direct/range {v46 .. v52}, LX/0GW7;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;LX/0AVw;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, LX/0DhX;->LJIIIIZZ(LX/0GW7;)V

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v6, "enter_from"

    invoke-virtual {v8, v6, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_entrance"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_from_comment"

    const-string v5, "0"

    invoke-virtual {v8, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "enter_method"

    const-string v3, "enter"

    invoke-virtual {v8, v4, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "blankpage_id"

    invoke-virtual {v8, v0, v2, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/1BRp;->LIZIZ:LX/1BRp;

    invoke-virtual {v0}, LX/1BRp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "1"

    :cond_3
    const-string v0, "has_coin_task"

    invoke-virtual {v8, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_search_blankpage"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v6, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0, v4, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_search"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
