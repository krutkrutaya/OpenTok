.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;
.super Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2slJyE2OiHELIOSMpLCt9LjctLiI2JjFiGiohISA/ACE9LTcKLCo3DjctLiI2JjE="


# instance fields
.field public LLLII:Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/minidrama/common/component/eventlog/staytime/DramaStayTimeComponent;

.field public final LLLIIIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;-><init>()V

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;->LLLIIIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final OY()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    return-object v0
.end method

.method public final getSeriesEnterEntrance()Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_a

    const-string v0, "series_enter_entrance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "is_from_anchor"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "is_from_bottom_banner"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "is_ads"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "is_from_hot_zone"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "is_from_drama_component"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "source_card"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;->getSeriesEnterEntrance(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1

    :cond_5
    move-object v12, v13

    goto :goto_5

    :cond_6
    move-object v11, v13

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    move-object v7, v13

    goto :goto_1

    :cond_a
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object v3, p0

    invoke-super {v3, v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v5, "innerfeed"

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03do;->LJIJI()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;->getSeriesEnterEntrance()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "source_series_card_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "source_video_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "source_series_card_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;->LLLII:Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;

    new-instance v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/eventlog/staytime/DramaStayTimeComponent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;->getSeriesEnterEntrance()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "event_tracking"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    new-instance v14, Lkotlin/jvm/internal/AwS76S1000000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v14, v11, v0}, Lkotlin/jvm/internal/AwS76S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    move-object v10, v3

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/minidrama/common/component/eventlog/staytime/DramaStayTimeComponent;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS76S1000000_21_I1;)V

    iput-object v9, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;->LLLIIII:Lcom/ss/android/ugc/aweme/minidrama/common/component/eventlog/staytime/DramaStayTimeComponent;

    return-void

    :cond_3
    move-object v10, v13

    goto :goto_4

    :cond_4
    move-object v9, v13

    goto :goto_3

    :cond_5
    move-object v8, v13

    goto :goto_2

    :cond_6
    move-object v7, v13

    goto :goto_1

    :cond_7
    move-object v4, v13

    goto :goto_0
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wqRMbbsU21Za8g7u6W0fZx3SQFpBQst+9mRR7kB+qyzNfuxuiJl9huVU+x5w2EmhxTMP3shjwfFGRZlzgnb9aN5pw="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment"

    const-string v7, "setUserVisibleHint"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->setUserVisibleHint(Z)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;->LLLII:Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;

    if-eqz v2, :cond_2

    iput-boolean p1, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJL:Z

    if-eqz p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LLJJJJLIIL:J

    :cond_2
    :goto_0
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;->LLLIIII:Lcom/ss/android/ugc/aweme/minidrama/common/component/eventlog/staytime/DramaStayTimeComponent;

    if-eqz v2, :cond_3

    iput-boolean p1, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/eventlog/staytime/DramaStayTimeComponent;->LLJJJJJIL:Z

    if-eqz p1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/eventlog/staytime/DramaStayTimeComponent;->LLJJJJ:J

    :cond_3
    :goto_1
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/eventlog/staytime/DramaStayTimeComponent;->LIZ()V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/tab/SeriesHomeTabStayTimeComponent;->LIZ()V

    goto :goto_0
.end method
