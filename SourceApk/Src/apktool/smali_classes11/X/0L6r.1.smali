.class public final LX/0L6r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILL(ZZLjava/util/List;ZZ)V
    .locals 12

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/077a;->LIZLLL()LX/075a;

    move-result-object v0

    invoke-virtual {v0}, LX/075a;->LJI()V

    invoke-static {}, LX/077a;->LIZLLL()LX/075a;

    move-result-object v7

    iget-boolean v0, v7, LX/075a;->LIZLLL:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v7, v8

    :cond_0
    const-string v6, ""

    if-eqz v7, :cond_5

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "room_cnt"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v1, "room_id_list"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "anchor_id_list"

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_b

    const-string v1, "1"

    :goto_1
    const-string v0, "is_prefetch_data"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v7 .. v12}, LX/075a;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    :cond_5
    if-eqz p3, :cond_6

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OsY;->LIZLLL:J

    :cond_6
    if-eqz p4, :cond_7

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OsY;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OsY;->LIZLLL:J

    :cond_7
    if-eqz p1, :cond_a

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    sput-object v6, LX/1OsY;->LJIIJJI:Ljava/lang/String;

    :cond_9
    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OsY;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OsY;->LIZLLL:J

    :cond_a
    return-void

    :cond_b
    const-string v1, "0"

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OsY;->LJIIIZ()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v0

    const-string v4, "livesdk_draw_message_window"

    invoke-interface {v0, v4}, LX/03SZ;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from_merge"

    const-string v0, "homepage_friends"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "live_cover"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    sget-boolean v0, LX/06nK;->LIZ:Z

    invoke-static {v4, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/032S;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :goto_1
    const-class v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_0

    new-instance v0, LX/0eam;

    invoke-direct {v0, p1}, LX/0eam;-><init>(LX/032S;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v1, v2, v0, v1}, LX/0L6r;->LJIILL(ZZLjava/util/List;ZZ)V

    return-void
.end method

.method public final LIZLLL(IIIIIIZ)V
    .locals 11

    const-string v0, "notification_page"

    const-string v1, "auto"

    const/4 v6, 0x0

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    move v7, v6

    invoke-static/range {v0 .. v10}, LX/0L6s;->LJFF(Ljava/lang/String;Ljava/lang/String;IIIIIIIIZ)V

    return-void
.end method

.method public final LJ(ZZZ)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OsY;->LJIIJJI()V

    invoke-static {}, LX/1OsY;->LJIIJ()V

    :goto_0
    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, LX/1OsY;->LJIIIIZZ:Z

    sput-boolean p2, LX/1OsY;->LJIIIZ:Z

    sput-boolean p3, LX/1OsY;->LJIIJ:Z

    return-void

    :cond_0
    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OsY;->LJIIIIZZ()V

    goto :goto_0
.end method

.method public final LJFF(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/0U3Z;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0U3Z;->LLLLZ()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p2, v1, v3, v0, v2}, LX/0L6r;->LJIILL(ZZLjava/util/List;ZZ)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    invoke-static {}, LX/077a;->LIZLLL()LX/075a;

    move-result-object v0

    invoke-virtual {v0}, LX/075a;->LJFF()V

    invoke-static {}, LX/077a;->LIZLLL()LX/075a;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/075a;->LJII(J)V

    return-void
.end method

.method public final LJII(I)V
    .locals 2

    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0U1d;

    invoke-direct {v1, p1}, LX/0U1d;-><init>(I)V

    const-string v0, "skylight_show"

    invoke-static {v0, v1}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ(IIIIILjava/lang/String;Z)V
    .locals 10

    move v6, p5

    move v5, p4

    move v2, p1

    if-lez v5, :cond_0

    const-string v7, "frequent_following"

    :goto_0
    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0Ucl;

    move/from16 v9, p7

    move-object/from16 v8, p6

    move v4, p3

    move v3, p2

    invoke-direct/range {v1 .. v9}, LX/0Ucl;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v0, "topwindow_entrance_show"

    invoke-static {v0, v1}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    if-nez v2, :cond_1

    if-lez v6, :cond_1

    const-string v7, "story"

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    if-lez v2, :cond_3

    const-string v7, "live"

    goto :goto_0

    :cond_2
    if-lez v6, :cond_3

    if-lez v2, :cond_3

    const-string v7, "live&story"

    goto :goto_0

    :cond_3
    const-string v7, ""

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0LeU;

    const-string v0, "notification_page"

    invoke-direct {v1, v0, p1}, LX/0LeU;-><init>(Ljava/lang/String;Z)V

    const-string v0, "story_creation_cell_show"

    invoke-static {v0, v1}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    invoke-static {}, LX/077a;->LIZLLL()LX/075a;

    move-result-object v0

    invoke-virtual {v0}, LX/075a;->LIZIZ()V

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v4, p2

    invoke-static {v4}, LX/0L6s;->LIZ(Ljava/lang/String;)I

    move-result v2

    move-object v3, p1

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, LX/0L6z;

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LX/0L6z;-><init>(ILcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 12

    move-object v2, p2

    invoke-static {v2}, LX/0L6s;->LIZ(Ljava/lang/String;)I

    move-result v9

    invoke-static {v2}, LX/0L6s;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJFF(I)LX/0IM0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IM0;->LIZ()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/0ILy;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0XYm;

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    move-object/from16 v3, p4

    move-object v5, p3

    move v4, p1

    invoke-direct/range {v1 .. v11}, LX/0XYm;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "topwindow_cell_click"

    invoke-static {v0, v1}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p1

    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0L6s;->LIZ(Ljava/lang/String;)I

    move-result v3

    const-class v11, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/4 v8, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)V

    :cond_0
    const-string v0, "notification_page"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v1

    sub-int/2addr v1, v4

    :goto_0
    instance-of v6, v5, LX/0IzV;

    const/4 v2, 0x0

    if-eqz v6, :cond_8

    move-object v0, v5

    check-cast v0, LX/0IzV;

    :goto_1
    invoke-static {v5, v10, v1, v0}, LX/0L6s;->LJI(LX/07QX;Ljava/lang/String;ILX/0IzV;)V

    if-eqz v6, :cond_7

    move-object v0, v5

    check-cast v0, LX/0IzV;

    :goto_2
    invoke-static {v0}, LX/0L6s;->LIZIZ(LX/0IzV;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v10, v1, v8, v0}, LX/0L6s;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, LX/0Iut;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    check-cast v5, LX/0IzV;

    if-eqz v5, :cond_3

    sget-object v6, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v1, LX/0ArL;->STORY:LX/0ArL;

    invoke-interface {v5}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0ELV;->LIZIZ(LX/0ArL;Ljava/lang/String;)LX/0AtA;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/0AtA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v14, v1, LX/0AtA;->LIZIZ:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    instance-of v0, v7, LX/0LA0;

    if-eqz v0, :cond_2

    check-cast v7, LX/0LA0;

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/0LA0;->LLLIIII()LX/0L7T;

    move-result-object v2

    :cond_2
    sget-object v0, LX/0L6s;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Vo;

    const-string v8, "story_show"

    invoke-interface {v5}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    const-string/jumbo v11, "top_cell"

    if-eq v3, v1, :cond_5

    if-eqz v3, :cond_5

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v13, 0x1

    :goto_5
    new-instance v15, LX/0Uek;

    invoke-direct {v15, v2}, LX/0Uek;-><init>(LX/0L7T;)V

    const/16 v16, 0x1

    invoke-virtual/range {v7 .. v16}, LX/04Vo;->LJJJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Lkotlin/jvm/functions/Function2;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    const/4 v12, 0x1

    goto :goto_4

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    move-object v0, v8

    goto/16 :goto_2

    :cond_8
    move-object v0, v8

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    goto/16 :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_follow_tab_empty"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
