.class public final LX/0lfS;
.super LX/0F2R;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/0lfT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0F2R;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;-><init>()V

    iput-object v0, p0, LX/0lfS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0lfT;

    invoke-direct {v0, p0}, LX/0lfT;-><init>(LX/0lfS;)V

    iput-object v0, p0, LX/0lfS;->LLJJJJ:LX/0lfT;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0lfS;->LLJJJJ:LX/0lfT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lfT;->LIZIZ:LX/0mFr;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0mFr;->getAnchorSubtitleFlowFromXml()LX/0348;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0mFr;->getAnchorDescFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lfS;->LLJJJ:Z

    return-void
.end method

.method public final LIZJ(LX/063X;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lfS;->LLJJJ:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/063X;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/063X;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v8, p0, LX/0lfS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v2, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LL:LX/0FQM;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "entry_source"

    sget-object v0, LX/0kv0;->ANCHOR:LX/0kv0;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "anchor_video_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "anchor_author_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->seriesAnchorType:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "default_anchor_type"

    :cond_0
    const-string v0, "series_anchor_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const-string v0, "is_intro_or_preview"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "anchor_group_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-wide v5, v8, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJJLIIL:D

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v5, v0

    double-to-long v1, v5

    const-string v0, "resume_timestamp"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v1, "anchor_number"

    iget v0, v8, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIL:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "component_preload_scene"

    const-string v0, "anchor"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "source_video_type"

    invoke-static {v4}, LX/0A70;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v7

    goto :goto_5

    :cond_4
    move-object v1, v7

    goto :goto_4

    :cond_5
    move-object v1, v7

    goto :goto_3

    :cond_6
    move-object v1, v7

    goto :goto_2

    :cond_7
    move-object v1, v7

    goto/16 :goto_1

    :cond_8
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v8, 0x0

    move-object v5, p0

    iget-boolean v0, v5, LX/0lfS;->LLJJJIL:Z

    const/4 v3, 0x1

    move-object v7, p2

    if-nez v0, :cond_0

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0lfX;

    const/4 v10, 0x0

    move v9, p3

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/0lfX;-><init>(LX/0lfS;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ZILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-boolean v3, v5, LX/0lfS;->LLJJJIL:Z

    :cond_0
    invoke-interface {v7}, LX/0FQM;->x3()LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    new-array v0, v3, [Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    aput-object v5, v0, v8

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(D)V
    .locals 3

    iput-wide p1, p0, LX/0F2R;->LLJJIJI:D

    iget-object v0, p0, LX/0lfS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    iput-wide p1, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJJLIIL:D

    iget-boolean v0, p0, LX/0lfS;->LLJJJ:Z

    if-nez v0, :cond_0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lfS;->LLJJJ:Z

    iget-object v0, p0, LX/0lfS;->LLJJJJ:LX/0lfT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lfT;->LIZIZ:LX/0mFr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mFr;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final Nm2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask<",
            "**>;>;",
            "LX/0S6K;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X91()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask<",
            "**>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-class v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/SeriesAnchorEntrancePreloadTask;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x262

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lfS;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getHasAnim()Z
    .locals 1

    iget-boolean v0, p0, LX/0lfS;->LLJJJ:Z

    return v0
.end method

.method public final getHasInit()Z
    .locals 1

    iget-boolean v0, p0, LX/0lfS;->LLJJJIL:Z

    return v0
.end method

.method public final getViewModel()Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;
    .locals 1

    iget-object v0, p0, LX/0lfS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    return-object v0
.end method

.method public final setHasAnim(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0lfS;->LLJJJ:Z

    return-void
.end method

.method public final setHasInit(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0lfS;->LLJJJIL:Z

    return-void
.end method
