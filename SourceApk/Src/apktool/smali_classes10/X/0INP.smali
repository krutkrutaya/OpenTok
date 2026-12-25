.class public final LX/0INP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0INP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0INP;

    invoke-direct {v0}, LX/0INP;-><init>()V

    sput-object v0, LX/0INP;->LIZ:LX/0INP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILandroid/view/ViewParent;)Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;
    .locals 10

    const/4 v2, 0x0

    if-lez p0, :cond_0

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    const-string v3, ""

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v0, LX/05MH;->V:LX/05MH;

    invoke-static {p1, v0}, LX/07hg;->LIZIZ(Landroid/view/View;LX/05MH;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0, v1}, LX/0INP;->LIZ(ILandroid/view/ViewParent;)Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    move-result-object p0

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/Map;LX/0IN3;Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;)V

    :cond_0
    return-object v2
.end method

.method public static LIZJ(Lorg/json/JSONObject;JLX/04Lu;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p3, :cond_7

    invoke-interface {p3}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    instance-of v4, p3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v4, :cond_5

    move-object v0, p3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLIL:I

    if-eqz v1, :cond_0

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    :goto_2
    const-string v0, "aweme_type"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide/16 v1, 0x1388

    cmp-long v0, p1, v1

    if-lez v0, :cond_4

    const-wide/16 p1, 0x32

    :goto_3
    const-string/jumbo v0, "select_gap"

    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v4, :cond_8

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget v2, v0, LX/085m;->LJIIJ:I

    iget v1, v0, LX/085m;->LJIILJJIL:I

    const-string v0, "cell_type"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "page_type"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "pos"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->hY1()Z

    move-result v0

    const-string v4, "1"

    const-string v3, "0"

    if-eqz v0, :cond_3

    move-object v1, v4

    :goto_4
    const-string/jumbo v0, "is_clean"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->h:Ljava/util/Set;

    const-string v0, "_"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clean_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->c0:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v3

    :cond_1
    :goto_5
    const-string v0, "cell_create"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_2
    const-string v4, "-1"

    goto :goto_5

    :cond_3
    move-object v1, v3

    goto :goto_4

    :cond_4
    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr p1, v0

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getAwemePosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    goto/16 :goto_1

    :cond_6
    const/4 v3, -0x1

    goto/16 :goto_2

    :cond_7
    move-object v1, v2

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static LIZLLL(ZZZLjava/util/Map;)I
    .locals 5

    if-eqz p0, :cond_0

    sget-object v0, LX/0I9W;->CLEAN_MODE:LX/0I9W;

    invoke-virtual {v0}, LX/0I9W;->getId()I

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0I9W;->UG_CARD_SURVEY:LX/0I9W;

    invoke-virtual {v0}, LX/0I9W;->getId()I

    move-result v0

    return v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0I9W;->REFERRAL:LX/0I9W;

    invoke-virtual {v0}, LX/0I9W;->getId()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJL:LX/0Jhh;

    if-eqz p2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v3, p2, LX/0Jhh;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sub-long/2addr p0, v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, p0, v1

    if-gtz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0Jhh;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "skip_extra_biz_id"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p2, LX/0Jhh;->LIZ:LX/0Jhe;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Jhe;->getSkipType()LX/0I9W;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v0}, LX/0I9W;->getId()I

    move-result v0

    return v0

    :cond_4
    sget-object v0, LX/0I9W;->NONE:LX/0I9W;

    goto :goto_0
.end method

.method public static LJ(ILandroid/view/View;Z)LX/0IN3;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/0IN3;->EMPTY:LX/0IN3;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    const v0, 0x7f0a1a66

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05MO;

    if-eqz v0, :cond_1

    check-cast v1, LX/05MO;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/05MO;->LJI:Z

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0IN3;->NONE_SKIP:LX/0IN3;

    return-object v0

    :cond_1
    sget-object v0, LX/0IN3;->VISIBILITY:LX/0IN3;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    if-eqz p2, :cond_3

    const v0, 0x7f0a1a64

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05MO;

    if-eqz v0, :cond_3

    check-cast v1, LX/05MO;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/05MO;->LJI:Z

    if-ne v0, v2, :cond_3

    sget-object v0, LX/0IN3;->NONE_SKIP:LX/0IN3;

    return-object v0

    :cond_3
    sget-object v0, LX/0IN3;->ALPHA:LX/0IN3;

    return-object v0

    :cond_4
    if-nez p0, :cond_5

    sget-object v0, LX/0IN3;->NONE:LX/0IN3;

    return-object v0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0, v1, p2}, LX/0INP;->LJ(ILandroid/view/View;Z)LX/0IN3;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0IN3;->NONE:LX/0IN3;

    return-object v0

    :cond_7
    sget-object v0, LX/0IN3;->SIZE:LX/0IN3;

    return-object v0
.end method

.method public static LJI(Ljava/lang/Object;)LX/08jl;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p0, LX/08jl;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/08jl;

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/ability/StandardPriorityProtocol;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/ability/StandardPriorityProtocol;

    invoke-interface {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/ability/StandardPriorityProtocol;->B32()Lcom/bytedance/assem/arch/reused/ReusedAssem;

    move-result-object v1

    instance-of v0, v1, LX/08jl;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/08jl;

    return-object v2

    :cond_3
    instance-of v0, p0, LX/08Tp;

    if-eqz v0, :cond_1

    check-cast p0, LX/08Tp;

    invoke-interface {p0}, LX/08Tp;->H4()LX/08jl;

    move-result-object v0

    invoke-static {v0}, LX/0INP;->LJI(Ljava/lang/Object;)LX/08jl;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final LIZIZ(ILandroid/view/View;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/0INP;->LJ(ILandroid/view/View;Z)LX/0IN3;

    move-result-object v8

    sget-object v0, LX/0IXX;->INFO_TITLE:LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewKey()Ljava/lang/String;

    move-result-object v0

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IN3;->SIZE:LX/0IN3;

    if-ne v8, v0, :cond_0

    sget-object v8, LX/0IN3;->NONE:LX/0IN3;

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    const/4 v9, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v0, LX/05MH;->V:LX/05MH;

    invoke-static {p2, v0}, LX/07hg;->LIZIZ(Landroid/view/View;LX/05MH;)Ljava/util/Map;

    move-result-object v7

    :goto_1
    if-eqz p4, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :cond_1
    invoke-static {p1, v9}, LX/0INP;->LIZ(ILandroid/view/ViewParent;)Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    move-result-object v9

    :cond_2
    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/Map;LX/0IN3;Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;)V

    return-object v1

    :cond_3
    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto :goto_0
.end method
