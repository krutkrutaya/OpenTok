.class public Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;
.implements Lcom/ss/android/ugc/aweme/feed/IFeedSpecActService;


# static fields
.field public static volatile synthetic LJII:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;


# instance fields
.field public final LIZIZ:LX/04Ql;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJFF:Z

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04Ql;

    invoke-direct {v0, p0}, LX/04Ql;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZIZ:LX/04Ql;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZLLL:Z

    new-instance v0, LX/04Qo;

    invoke-direct {v0}, LX/04Qo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJI:LX/02zH;

    return-void
.end method

.method public static synthetic LJLILLLLZI()Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;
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
.method public final LIZ()V
    .locals 1

    new-instance v0, LX/1DTN;

    invoke-direct {v0, p0}, LX/1DTN;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/09Oa;->TYPE_LOGIN:LX/09Oa;

    new-instance v2, LX/1DTM;

    invoke-direct {v2, p0, v0}, LX/1DTM;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;LX/09Oa;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/075D;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    new-instance v0, LX/0Ccg;

    invoke-direct {v0, p0}, LX/0Ccg;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()LX/03Ys;
    .locals 1

    sget-object v0, LX/06RY;->LIZIZ:LX/06RY;

    invoke-virtual {v0}, LX/06RY;->LIZLLL()LX/03Ys;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/03Ys;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/06RY;->LIZIZ:LX/06RY;

    invoke-virtual {v0}, LX/06RY;->LJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 1

    new-instance v0, LX/0BQM;

    invoke-direct {v0, p2, p1}, LX/0BQM;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    sget-object v0, LX/09Oa;->TYPE_LOGOUT:LX/09Oa;

    new-instance v2, LX/1DTM;

    invoke-direct {v2, p0, v0}, LX/1DTM;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;LX/09Oa;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/075D;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    sget-object v0, LX/09Oa;->TYPE_SWITCH:LX/09Oa;

    new-instance v2, LX/1DTM;

    invoke-direct {v2, p0, v0}, LX/1DTM;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;LX/09Oa;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/075D;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    new-instance v0, LX/0JQ6;

    invoke-direct {v0, p1}, LX/0JQ6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 1

    new-instance v0, LX/09hq;

    invoke-direct {v0, p2, p1, p0}, LX/09hq;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 2

    new-instance v1, LX/1DS6;

    invoke-direct {v1}, LX/1DS6;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJFF:Z

    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x3eb

    invoke-virtual {v2, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06XP;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/06XP;->LIZJ()Z

    move-result v0

    if-ne v0, v3, :cond_11

    const/4 v0, 0x1

    :goto_0
    const-string v4, "incentive_preload_flag"

    if-eqz v0, :cond_10

    const-string v2, "ab_repo_cold_boot"

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_f

    invoke-static {}, LX/0QkS;->LIZ()Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;->enable:Z

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    :goto_2
    sget-object v0, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;->Companion:LX/09hF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09hF;->LIZ()Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;->isSparkKeepAliveEnabled()Z

    move-result v0

    :goto_3
    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/0Cez;

    invoke-direct {v2}, LX/0Cez;-><init>()V

    iput-boolean v3, v2, LX/0Cez;->LIZ:Z

    invoke-static {}, LX/0QkS;->LIZ()Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;

    move-result-object v0

    const v3, 0x7fffffff

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;->volumn:I

    :goto_4
    iput v0, v2, LX/0Cez;->LIZLLL:I

    invoke-static {}, LX/0QkS;->LIZ()Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;->biz:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "referral"

    :cond_2
    iput-object v0, v2, LX/0Cez;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0QkS;->LIZ()Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;->expiredTimeInSeconds:I

    :goto_5
    iput v0, v2, LX/0Cez;->LJI:I

    new-instance v0, LX/0Qe4;

    invoke-direct {v0, v1}, LX/0Qe4;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V

    iput-object v0, v2, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/0QkS;->LIZ()Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;->allowSchemaList:Ljava/util/List;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    sget-object v0, LX/0Qe5;->LIZ:LX/0Qe5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qe5;->LIZ()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLL(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Cez;->LJIIL:Ljava/util/List;

    invoke-static {}, LX/0QkS;->LIZ()Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;->denySchemaList:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iput-object v0, v2, LX/0Cez;->LJIILIIL:Ljava/util/List;

    new-instance v0, LX/0Qe6;

    invoke-direct {v0}, LX/0Qe6;-><init>()V

    iput-object v0, v2, LX/0Cez;->LJIIJ:LX/02zD;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    iget-object v5, v2, LX/0Cez;->LJFF:Ljava/lang/String;

    iget v0, v2, LX/0Cez;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_9

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v8, v0

    :goto_6
    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    :goto_7
    iget v0, v2, LX/0Cez;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_8

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_8
    new-instance v11, LX/0Qh3;

    invoke-direct {v11, v2}, LX/0Qh3;-><init>(LX/0Cez;)V

    const/4 v12, 0x0

    const/16 v15, 0x704

    new-instance v4, LX/0Mdr;

    move v7, v6

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v4 .. v15}, LX/0Mdr;-><init>(Ljava/lang/String;ZZJILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;LX/038Y;I)V

    invoke-static {v4}, LX/0C78;->LJI(LX/0Mdr;)V

    :cond_7
    return-void

    :cond_8
    const/4 v10, 0x5

    goto :goto_8

    :cond_9
    iget-object v0, v2, LX/0Cez;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_6

    :cond_a
    const-wide/32 v8, 0x927c0

    goto :goto_7

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_c
    const v0, 0x7fffffff

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "registerReUseConfig"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/09eq;

    invoke-direct {v1}, LX/09eq;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0K0a;

    invoke-direct {v0}, LX/0K0a;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View$OnClickListener;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1DSD;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1DSD;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()LX/0Avq;
    .locals 1

    sget-object v0, LX/0Awr;->LJIIIZ:LX/0Avq;

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1DYL;

    invoke-direct {v0, p1}, LX/1DYL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJ()V
    .locals 1

    new-instance v0, LX/1DYN;

    invoke-direct {v0}, LX/1DYN;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1DSC;

    invoke-direct {v0, p1, p2, p3}, LX/1DSC;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 3

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v0, LX/0QkS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/exp/SparkOptimizationModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/exp/SparkOptimizationModel;->sparkPreloadModel:Lcom/bytedance/touchpoint/api/exp/SparkPreloadModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/exp/SparkPreloadModel;->biz:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "spark_default_preload_biz"

    :cond_1
    invoke-static {v0}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    sget-object v1, LX/0CiL;->LIZ:LX/0Ces;

    invoke-static {}, LX/0QkS;->LIZ()Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;->biz:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "referral"

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Gnr;->LIZ:LX/0Gnr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/0Gnr;->LIZLLL:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0Gnr;->LIZIZ:LX/0Gnt;

    iget-object v1, v0, LX/0Gnt;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v0, LX/0Gnt;->LIZLLL:Z

    iput-boolean v2, v0, LX/0Gnt;->LJ:Z

    iput-boolean v2, v0, LX/0Gnt;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const-string v0, "cache released"

    invoke-static {v0}, LX/0Gnr;->LIZLLL(Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lcom/bytedance/touchpoint/api/service/IIncentivePreLayoutCacheService;->LIZ:LX/0Qen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/bytedance/touchpoint/api/service/IIncentivePreLayoutCacheService;

    const/4 v0, 0x1

    invoke-static {v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentivePreLayoutCacheService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentivePreLayoutCacheService;->LIZ()V

    :cond_4
    const-string v1, "IncentivePreLayout"

    const-string v0, "Released all PreLayout caches of biz=referral"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJII()Landroid/graphics/Rect;
    .locals 4

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->getCurrentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v3

    :cond_1
    return-object v1
.end method

.method public final LJJIII()V
    .locals 1

    new-instance v0, LX/0JT9;

    invoke-direct {v0}, LX/0JT9;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIJ(LX/06rb;)V
    .locals 1

    new-instance v0, LX/06rv;

    invoke-direct {v0, p1}, LX/06rv;-><init>(LX/06rb;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0MoQ;

    invoke-direct {v0, p1, p2}, LX/0MoQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 1

    new-instance v0, LX/1DTB;

    invoke-direct {v0}, LX/1DTB;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0, v0}, LX/0Qey;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(Z)V
    .locals 1

    new-instance v0, LX/1DUH;

    invoke-direct {v0, p1}, LX/1DUH;-><init>(Z)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    new-instance v0, LX/0BR2;

    invoke-direct {v0}, LX/0BR2;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LJJIJIIJIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIL(Ljava/lang/String;)Z
    .locals 2

    sget v0, LX/0Vvj;->LIZ:I

    sget-object v1, LX/0Vvk;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public LJJIJL()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJLIJ()V
    .locals 1

    new-instance v0, LX/0F0X;

    invoke-direct {v0}, LX/0F0X;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Landroid/content/Context;)V
    .locals 1

    new-instance v0, LX/0F0g;

    invoke-direct {v0, p1}, LX/0F0g;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJI()V
    .locals 3

    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mainOnResume"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, LX/0E5m;

    invoke-direct {v2}, LX/0E5m;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/075D;->LIZ(JLkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZLLL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZLLL:Z

    return-void

    :cond_1
    new-instance v2, LX/0Rn7;

    invoke-direct {v2, p0}, LX/0Rn7;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/075D;->LIZ(JLkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0RnA;

    invoke-direct {v0}, LX/0RnA;-><init>()V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJIL()Z
    .locals 2

    sget-object v0, LX/04JS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "always_on"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJ()V
    .locals 1

    new-instance v0, LX/0BRV;

    invoke-direct {v0}, LX/0BRV;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJI(LX/038G;Ljava/lang/String;IZ)V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "close_dynamic_popup_settings"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "triggerShowDynamicPopup"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LX/1DYA;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1DYA;-><init>(LX/038G;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJIZL()Z
    .locals 6

    sget-object v0, LX/0XT5;->LIZ:Lcom/bytedance/keva/Keva;

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0XT5;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_stem_status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJJJJL()V
    .locals 0

    return-void
.end method

.method public final LJJJJL()V
    .locals 0

    return-void
.end method

.method public final LJJJJLI()Landroid/graphics/Rect;
    .locals 3

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public final LJJJJLL()V
    .locals 0

    return-void
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;II)V
    .locals 6

    new-instance v0, LX/0Jnm;

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0Jnm;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;II)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJZI()V
    .locals 1

    new-instance v0, LX/1DY5;

    invoke-direct {v0, p0}, LX/1DY5;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJLIIL()Lcom/ss/android/ugc/aweme/specact/touchpoints/interceptor/M2InstallHeaderInterceptor;
    .locals 1

    sget-object v0, LX/06Rb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/specact/touchpoints/interceptor/M2InstallHeaderInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/specact/touchpoints/interceptor/M2InstallHeaderInterceptor;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    new-instance v0, LX/0BQV;

    invoke-direct {v0, p0, p1}, LX/0BQV;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareOperationInfo()Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;->incentiveOperationType:Ljava/lang/String;

    :goto_1
    const-string v1, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "incentive_share_text_link_operation_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_2
    new-instance v1, LX/0AZu;

    invoke-direct {v1, p2, p1, v4, v2}, LX/0AZu;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/util/HashMap;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    move-object v0, v2

    goto :goto_1
.end method

.method public final LJJJZ()Z
    .locals 2

    sget-object v0, LX/0A1m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJJL()V
    .locals 1

    new-instance v0, LX/0YN2;

    invoke-direct {v0}, LX/0YN2;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLI()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 1

    new-instance v0, LX/1DT8;

    invoke-direct {v0}, LX/1DT8;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "incentive_roma_transition_err"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0QjR;

    invoke-direct {v0, p1, p0}, LX/0QjR;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJJI()Z
    .locals 1

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isPendantShowing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0GL5;

    invoke-direct {v0, p0, p1, p2}, LX/0GL5;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Dq8;Z)V
    .locals 1

    if-eqz p5, :cond_0

    invoke-static {p4}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, LX/1Dpy;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Dpy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Dq8;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 1

    new-instance v0, LX/0BM5;

    invoke-direct {v0}, LX/0BM5;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0FJ1;

    invoke-direct {v0, p1, p2, p3}, LX/0FJ1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIJ()Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v1, "need_call_user_agreement_and_ugc_popup"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIL()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/assem/SpecActAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ()V
    .locals 0

    return-void
.end method

.method public final LJJLJLI()Z
    .locals 3

    sget-object v2, LX/04JS;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "on"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "always_on"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLL(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "campaign_group_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Facebook Ads"

    const-string v2, "fb"

    const-string v1, ""

    new-instance v0, LX/0YN4;

    invoke-direct {v0}, LX/0YN4;-><init>()V

    invoke-static {v3, v4, v2, v1, v0}, LX/1Dps;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJZZI()Z
    .locals 2

    sget-object v0, LX/1EvG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJJZZIII()LX/0qvI;
    .locals 1

    new-instance v0, LX/0qvI;

    invoke-direct {v0}, LX/0qvI;-><init>()V

    return-object v0
.end method

.method public final LJL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJFF:Z

    sget-object v1, LX/0CiL;->LIZ:LX/0Ces;

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->biz:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJIIL()V

    return-void
.end method

.method public final LJLI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)V
    .locals 6

    new-instance v0, LX/0Avv;

    move-object v3, p4

    move-object v4, p3

    move-object v2, p2

    move v5, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0Avv;-><init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;I)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLIIIL()V
    .locals 0

    return-void
.end method

.method public final LJLIIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0JPN;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0JPN;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLIL(LX/1BRs;)V
    .locals 1

    new-instance v0, LX/1BS1;

    invoke-direct {v0, p1}, LX/1BS1;-><init>(LX/1BRs;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onTopTabChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0QFe;

    invoke-direct {v0}, LX/0QFe;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final useLocalTime()Z
    .locals 3

    sget-object v0, LX/0Aow;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aow;

    iget-object v0, v0, LX/0Aow;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "use_local_time"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
