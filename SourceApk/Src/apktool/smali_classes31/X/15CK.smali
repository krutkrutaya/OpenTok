.class public final LX/15CK;
.super LX/0mFY;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LLJJIJIL:LX/1Uxi;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Uxi;LX/1Mey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p1, p0, LX/15CK;->LLJJIJIL:LX/1Uxi;

    iput-object p3, p0, LX/15CK;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/15CK;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x6

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/15CK;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_source"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v1, v8, v10

    iget-object v0, p0, LX/15CK;->LLJJIJIL:LX/1Uxi;

    invoke-static {v0}, LX/15CR;->LIZIZ(LX/1Uxi;)Ljava/lang/String;

    iget-object v2, p0, LX/15CK;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v1, v8, v9

    iget-object v2, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v1, v8, v2

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v6, "group_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v3, "author_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    iget-object v7, p0, LX/15CK;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v8, v0

    const-string v0, "click_floating_window"

    invoke-static {v0, v8}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v7, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x361efc18    # -1843325.0f

    if-eq v1, v0, :cond_c

    const v0, 0x36f5ab5d

    if-eq v1, v0, :cond_d

    const v0, 0x77236848

    if-ne v1, v0, :cond_e

    const-string v0, "paid_series_detail_page"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedPipComponentService;->LIZ:LX/144y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/144y;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedPipComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedPipComponentService;->LIZ()LX/039i;

    move-result-object v1

    instance-of v0, v1, LX/039i;

    if-eqz v0, :cond_12

    :goto_1
    if-eqz v1, :cond_12

    iget-object v0, p0, LX/15CK;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/06xE;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/039i;)V

    :cond_4
    iget-object v0, p0, LX/15CK;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;

    :cond_5
    new-array v2, v2, [Lkotlin/Pair;

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v5

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LIZIZ(LX/02LM;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const-string v0, "homepage_series"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_d
    const-string v0, "homepage_ai_series"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_e
    :goto_2
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    move-object v0, v4

    goto/16 :goto_0

    :cond_10
    if-eqz v4, :cond_11

    invoke-interface {v4}, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;->Iv()V

    :cond_11
    iget-object v0, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LIZ(LX/02LM;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_12
    return-void
.end method
