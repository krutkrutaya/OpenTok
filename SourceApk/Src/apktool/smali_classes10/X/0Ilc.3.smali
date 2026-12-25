.class public final LX/0Ilc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V
    .locals 12

    new-instance v0, LX/0Ild;

    invoke-direct {v0}, LX/0Ild;-><init>()V

    invoke-virtual {p1}, LX/0Ihk;->getComponentClass()LX/039i;

    move-result-object v1

    iput-object v1, v0, LX/0Ild;->LIZ:LX/039i;

    invoke-virtual {p1}, LX/0Ihk;->getComponentName()LX/0Ihl;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ihl;->getWidgetName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ild;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Ihk;->getTrigger()LX/039i;

    move-result-object v1

    iput-object v1, v0, LX/0Ild;->LIZJ:LX/039i;

    invoke-virtual {p1}, LX/0Ihk;->getTriggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iput-object v1, v0, LX/0Ild;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0Ihk;->getSlotLayoutId()I

    move-result v1

    iput v1, v0, LX/0Ild;->LJ:I

    invoke-virtual {p1}, LX/0Ihk;->getLoadTask()I

    move-result v1

    iput v1, v0, LX/0Ild;->LJFF:I

    invoke-virtual {p1}, LX/0Ihk;->getAsync()Z

    move-result v1

    iput-boolean v1, v0, LX/0Ild;->LJI:Z

    iget-object v1, v0, LX/0Ild;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0Ild;->LIZ:LX/039i;

    iget-object v2, v0, LX/0Ild;->LIZJ:LX/039i;

    if-nez v2, :cond_0

    const-class v2, LX/0Ilf;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    :cond_0
    iput-object v2, v0, LX/0Ild;->LIZJ:LX/039i;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->f0()Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;->blackNodeList:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v5, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->f0()Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->f0()Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;->nodeList:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->f0()Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;->nodeList:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v5, :cond_1

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v0, LX/0Ild;->LJFF:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->f0()Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;->loadList:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    iget v3, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    if-ne v3, v5, :cond_5

    :goto_0
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadList:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    const-class v1, LX/0Ilf;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0Ild;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    sget-object v3, LX/0Ilg;->FIRST_FRAME:LX/0Ilg;

    invoke-virtual {v3}, LX/0Ilg;->getSignal()I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v9, 0xa

    const v11, 0x30d73

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;-><init>(Ljava/util/List;IJI)V

    goto/16 :goto_2

    :sswitch_1
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    sget-object v3, LX/0Ilg;->FIRST_FRAME:LX/0Ilg;

    invoke-virtual {v3}, LX/0Ilg;->getSignal()I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v9, 0x0

    const v11, 0x30d72

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;-><init>(Ljava/util/List;IJI)V

    goto/16 :goto_2

    :sswitch_2
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    sget-object v3, LX/0Ilg;->RESUME_FEED_PLAY:LX/0Ilg;

    invoke-virtual {v3}, LX/0Ilg;->getSignal()I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v9, 0xa

    const v11, 0x30d69

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;-><init>(Ljava/util/List;IJI)V

    goto/16 :goto_2

    :sswitch_3
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    sget-object v3, LX/0Ilg;->RESUME_FEED_PLAY:LX/0Ilg;

    invoke-virtual {v3}, LX/0Ilg;->getSignal()I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v9, 0x0

    const v11, 0x30d68

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;-><init>(Ljava/util/List;IJI)V

    goto :goto_2

    :sswitch_4
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    sget-object v3, LX/0Ih4;->SELECTED:LX/0Ih4;

    invoke-virtual {v3}, LX/0Ih4;->getState()I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v9, 0xa

    const v11, 0x186bf

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;-><init>(Ljava/util/List;IJI)V

    goto :goto_2

    :sswitch_5
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    sget-object v3, LX/0Ih4;->SELECTED:LX/0Ih4;

    invoke-virtual {v3}, LX/0Ih4;->getState()I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v9, 0x0

    const v11, 0x186be

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;-><init>(Ljava/util/List;IJI)V

    goto :goto_2

    :sswitch_6
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    sget-object v3, LX/0Ih4;->BIND:LX/0Ih4;

    invoke-virtual {v3}, LX/0Ih4;->getState()I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v9, 0xa

    const v11, 0x186b5

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;-><init>(Ljava/util/List;IJI)V

    goto :goto_2

    :sswitch_7
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    sget-object v3, LX/0Ih4;->BIND:LX/0Ih4;

    invoke-virtual {v3}, LX/0Ih4;->getState()I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v9, 0x0

    const v11, 0x186b4

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;-><init>(Ljava/util/List;IJI)V

    goto :goto_2

    :sswitch_8
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    sget-object v3, LX/0Ilg;->LOAD:LX/0Ilg;

    invoke-virtual {v3}, LX/0Ilg;->getSignal()I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v9, 0x0

    const v11, 0x186aa

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;-><init>(Ljava/util/List;IJI)V

    :goto_2
    if-eqz v6, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x186aa -> :sswitch_8
        0x186b4 -> :sswitch_7
        0x186b5 -> :sswitch_6
        0x186be -> :sswitch_5
        0x186bf -> :sswitch_4
        0x30d68 -> :sswitch_3
        0x30d69 -> :sswitch_2
        0x30d72 -> :sswitch_1
        0x30d73 -> :sswitch_0
    .end sparse-switch
.end method
