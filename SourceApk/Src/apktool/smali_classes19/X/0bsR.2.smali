.class public final LX/0bsR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;)V
    .locals 0

    iput-object p1, p0, LX/0bsR;->LIZ:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRecycleTab(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bsR;->LIZ:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LL:LX/0Epo;

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0Epo;->LJ:Z

    if-nez v0, :cond_1

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/058j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->target:Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;->strategy:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v9, LX/0Epo;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0Epo;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0Epo;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Z7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, LX/0Epo;->LJIIJ(Ljava/lang/String;Z)LX/0TSs;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_1

    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->trigger:Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->idle:Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/IdleTriggerConfig;->enableRedDotBlock:Z

    if-eqz v0, :cond_6

    invoke-virtual {v9, v8}, LX/0Epo;->LJII(LX/0TSs;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    return v10

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/0Epo;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->QA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v1}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LJI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, LX/0Epo;->LJIIJ(Ljava/lang/String;Z)LX/0TSs;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    iput-boolean v3, v9, LX/0Epo;->LJ:Z

    :try_start_0
    iget-object v11, v9, LX/0Epo;->LIZIZ:LX/0Epx;

    iget-boolean v0, v11, LX/0Epx;->LJII:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {}, LX/04bU;->LJ()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v4, v0

    iput-wide v4, v11, LX/0Epx;->LJ:D

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v6, v0

    div-long/2addr v6, v0

    iput-wide v6, v11, LX/0Epx;->LJFF:J

    :cond_7
    invoke-virtual {v9, v8}, LX/0Epo;->LJ(LX/0TSs;)Lkotlin/Pair;

    move-result-object v2

    iget-boolean v11, v8, LX/0TSs;->LIZIZ:Z

    iget-object v12, v8, LX/0TSs;->LIZ:Ljava/lang/String;

    iget-object v13, v9, LX/0Epo;->LJI:Ljava/lang/String;

    iget-object v14, v9, LX/0Epo;->LJII:Ljava/lang/String;

    sget-object v15, LX/0Wll;->CLIENT_AI:LX/0Wll;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1q;

    move-object/from16 v18, p3

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0bsS;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Wll;ZLX/0b1q;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0TSs;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0Epo;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v9, v8, v15}, LX/0Epo;->LJIIIZ(LX/0TSs;LX/0Wll;)V

    iget-object v1, v9, LX/0Epo;->LIZIZ:LX/0Epx;

    iget-object v0, v8, LX/0TSs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Epx;->LIZLLL(Ljava/util/List;)V

    :cond_8
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v10, v9, LX/0Epo;->LJ:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v10, v9, LX/0Epo;->LJ:Z

    throw v0
.end method
