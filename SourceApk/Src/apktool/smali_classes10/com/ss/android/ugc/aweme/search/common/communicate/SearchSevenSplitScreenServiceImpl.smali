.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchSevenSplitScreenServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, LX/0JYQ;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/02LM;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    if-eqz v2, :cond_0

    sget-object v1, LX/12dj;->STATE_CLOSE_SCREEN:LX/12dj;

    sget-object v0, LX/12dp;->OTHER:LX/12dp;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;->BQ0(LX/12dj;LX/12dp;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BT9;ZZ)Z
    .locals 6

    move v5, p6

    move v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/1Bd6;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BT9;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;LX/1BT9;)V
    .locals 11

    move-object v6, p2

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/1BRe;

    move-object/from16 v9, p5

    move-object v8, p4

    move-object v7, p3

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LX/1BRe;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;LX/1BT9;)V

    iget-boolean v0, v4, LX/1BRe;->LJFF:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1BRe;->LJFF:Z

    new-instance v2, LX/1BRg;

    invoke-direct {v2, v4}, LX/1BRg;-><init>(LX/1BRe;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/07e7;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponentAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponentAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponentAbility;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_0
    sget-object v5, LX/1BSr;->LIZ:LX/1BSr;

    iget-object v6, v4, LX/1BRe;->LIZIZ:LX/02LM;

    const-string v0, "//search"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/1BRe;->LIZLLL:Landroid/os/Bundle;

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/1BRe;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    new-instance v0, LX/1AUO;

    invoke-direct {v0, v1}, LX/1AUO;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;)V

    iput-object v0, v4, LX/1BRe;->LJI:LX/1AUO;

    new-instance v0, LX/1A5z;

    invoke-direct {v0, v1}, LX/1A5z;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;)V

    iput-object v0, v4, LX/1BRe;->LJII:LX/1A5z;

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    iget-object v8, v4, LX/1BRe;->LIZLLL:Landroid/os/Bundle;

    new-instance v10, LX/1BRd;

    invoke-direct {v10, v4}, LX/1BRd;-><init>(LX/1BRe;)V

    invoke-virtual/range {v5 .. v10}, LX/1BSr;->LJIILIIL(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Lcom/bytedance/router/RouteIntent;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    return v0
.end method
