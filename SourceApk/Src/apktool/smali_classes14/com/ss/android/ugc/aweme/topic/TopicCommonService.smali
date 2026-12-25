.class public final Lcom/ss/android/ugc/aweme/topic/TopicCommonService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/topic/ITopicCommonService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/topic/TopicCommonService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/topic/ITopicCommonService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;->LIZ:Lcom/ss/android/ugc/aweme/topic/TopicCommonService;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;->LIZ:Lcom/ss/android/ugc/aweme/topic/TopicCommonService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;->LIZ:Lcom/ss/android/ugc/aweme/topic/TopicCommonService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/topic/TopicCommonService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;->LIZ:Lcom/ss/android/ugc/aweme/topic/TopicCommonService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;->LIZ:Lcom/ss/android/ugc/aweme/topic/TopicCommonService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;->LIZ:Lcom/ss/android/ugc/aweme/topic/TopicCommonService;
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
.method public final LIZ()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_show_movietok"

    const/16 v4, 0x7c00

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0971;->ANCHOR_MOVIETOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_show_booktok"

    invoke-virtual {v1, v4, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0971;->ANCHOR_BOOKTOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5
.end method

.method public final LIZIZ(Ljava/lang/String;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_show_movietok"

    const/16 v12, 0x7c00

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-virtual {v1, v12, v0, v8, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v8, :cond_b

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v2, 0xbb8

    const/4 v5, 0x2

    const-string v7, "guide_show_count"

    move-object/from16 v9, p3

    move-object/from16 v6, p2

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    sget-object v0, LX/0971;->ANCHOR_MOVIETOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings$MovieTokPublishSettingsModel;

    sget-object v14, Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings;->LIZ:Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings$MovieTokPublishSettingsModel;

    const-string v0, "movietok_publish_settings"

    invoke-virtual {v4, v0, v1, v14}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings$MovieTokPublishSettingsModel;

    if-eqz v0, :cond_0

    move-object v14, v0

    :cond_0
    const-string v0, "topic_movietok"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-virtual {v4, v7, v11}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v13

    int-to-long v0, v13

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings$MovieTokPublishSettingsModel;->maxCountGuideShow:Ljava/lang/Long;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_1
    cmp-long v15, v0, v16

    if-gez v15, :cond_1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings$MovieTokPublishSettingsModel;->keywords:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings$MovieTokPublishSettingsModel;->keywords:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_show_booktok"

    invoke-virtual {v1, v12, v0, v8, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v8, :cond_2

    sget-object v0, LX/0971;->ANCHOR_BOOKTOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/topic/book/experiment/BookTokPublishSettings$BookTokPublishSettingsModel;

    sget-object v12, Lcom/ss/android/ugc/aweme/topic/book/experiment/BookTokPublishSettings;->LIZ:Lcom/ss/android/ugc/aweme/topic/book/experiment/BookTokPublishSettings$BookTokPublishSettingsModel;

    const-string v0, "booktok_publish_settings"

    invoke-virtual {v4, v0, v1, v12}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/experiment/BookTokPublishSettings$BookTokPublishSettingsModel;

    if-nez v0, :cond_3

    if-nez v12, :cond_4

    :cond_2
    return-void

    :cond_3
    move-object v12, v0

    :cond_4
    const-string v0, "topic_booktok"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-virtual {v4, v7, v11}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v11

    int-to-long v0, v11

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/topic/book/experiment/BookTokPublishSettings$BookTokPublishSettingsModel;->maxCountGuideShow:Ljava/lang/Long;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_2
    cmp-long v13, v0, v14

    if-gez v13, :cond_2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/topic/book/experiment/BookTokPublishSettings$BookTokPublishSettingsModel;->keywords:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/topic/book/experiment/BookTokPublishSettings$BookTokPublishSettingsModel;->keywords:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_5
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v10, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "add_book_guide_show"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v4, v7, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v0, LX/0971;->ANCHOR_BOOKTOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    float-to-int v5, v1

    new-instance v4, LX/0S0S;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v6, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const v0, 0x7f111fba

    invoke-virtual {v4, v0}, LX/0S0S;->LJIIJ(I)V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iput v5, v0, LX/0NWe;->LJ:I

    iput v5, v0, LX/0NWe;->LJI:I

    iput-wide v2, v0, LX/0NWe;->LJII:J

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v10, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v4, v7, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v0, LX/0971;->ANCHOR_MOVIETOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "add_movie_guide_show"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    instance-of v0, v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    move-object v4, v6

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    float-to-int v5, v1

    new-instance v4, LX/0S0S;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v6, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const v0, 0x7f114c9e

    invoke-virtual {v4, v0}, LX/0S0S;->LJIIJ(I)V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iput v5, v0, LX/0NWe;->LJ:I

    iput v5, v0, LX/0NWe;->LJI:I

    iput-wide v2, v0, LX/0NWe;->LJII:J

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_a
    const-wide/16 v16, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
