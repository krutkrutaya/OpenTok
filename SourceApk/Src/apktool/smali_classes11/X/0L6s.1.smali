.class public final LX/0L6s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L6s;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0L6s;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0L6v;

    invoke-direct {v0}, LX/0L6v;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0L6s;->LIZJ:LX/02zH;

    new-instance v0, LX/0L6x;

    invoke-direct {v0}, LX/0L6x;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0L6s;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5db3929d

    if-eq v1, v0, :cond_1

    const v0, -0x4bc3bede

    if-eq v1, v0, :cond_0

    const v0, -0x27c30dbc

    if-ne v1, v0, :cond_2

    const-string v0, "homepage_friends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "homepage_follow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_1
    const-string v0, "notification_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZIZ(LX/0IzV;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0IzV;->getCellType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static LIZJ(LX/0IzV;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0IzV;->isSingleUser()Z

    move-result v1

    invoke-interface {p0}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    :cond_0
    if-nez v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "notification_page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object p0, LX/0HWg;->LIZ:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "inbox_session_id"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v0, LX/0LBB;->LIZ:LX/0LBB;

    invoke-virtual {v0, p1}, LX/0LBB;->LIZJ(Ljava/lang/String;)I

    move-result p0

    const-string v0, "is_first_screen"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object p0, LX/0L5q;->LIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5db3929d

    if-eq v1, v0, :cond_2

    const v0, -0x4bc3bede

    if-eq v1, v0, :cond_1

    const v0, -0x27c30dbc

    if-ne v1, v0, :cond_4

    const-string v0, "homepage_friends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/0IT2;->LIZIZ:LX/0IT2;

    :goto_0
    if-eqz p0, :cond_4

    const-string v0, "story"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    const-string v0, "homepage_follow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/0IT1;->LIZIZ:LX/0IT1;

    goto :goto_0

    :cond_2
    const-string v0, "notification_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/0ISy;->LIZIZ:LX/0ISy;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0L6s;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISd;

    sget-object v0, LX/0LeR;->LIZIZ:LX/0LeR;

    invoke-interface {v1, v0, p0, p2, p3}, LX/0ISd;->LIZJ(LX/0LeQ;LX/0ISx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;IIIIIIIIZ)V
    .locals 13

    move-object v2, p0

    invoke-static {v2}, LX/0L6s;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJFF(I)LX/0IM0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IM0;->LIZ()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v1, LX/0PlK;

    move/from16 v12, p10

    move/from16 v11, p9

    move/from16 v10, p8

    move/from16 v9, p7

    move/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v13}, LX/0PlK;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIZLjava/lang/String;)V

    const-string v0, "enter_topwindow"

    invoke-static {v0, v1}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJI(LX/07QX;Ljava/lang/String;ILX/0IzV;)V
    .locals 12

    instance-of v0, p0, LX/0IzV;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    check-cast p0, LX/0IzV;

    :goto_0
    invoke-static {p0}, LX/0L6s;->LIZJ(LX/0IzV;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0L6s;->LIZIZ(LX/0IzV;)Ljava/lang/String;

    move-result-object v7

    if-eqz p3, :cond_5

    invoke-interface {p3}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-interface {p3}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    instance-of v0, p0, LX/0LeN;

    if-eqz v0, :cond_1

    check-cast p0, LX/0LeN;

    invoke-virtual {p0}, LX/0LeN;->LIZ()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0L6s;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v2, LX/0L6s;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p1

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return-void

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getDataType()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_2
    instance-of v0, p0, LX/0U3Z;

    if-eqz v0, :cond_3

    check-cast p0, LX/0U3Z;

    invoke-static {p0}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_3
    instance-of v0, p0, LX/0JO6;

    if-eqz v0, :cond_4

    check-cast p0, LX/0JO6;

    invoke-virtual {p0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0MJ9;->LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_4
    move-object v10, v11

    goto :goto_3

    :cond_5
    move-object v9, v11

    if-eqz p3, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v11

    goto :goto_2

    :cond_7
    move-object p0, v11

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, LX/0L6s;->LIZ(Ljava/lang/String;)I

    move-result v4

    invoke-static {v6}, LX/0L6s;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJFF(I)LX/0IM0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0IM0;->LIZ()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {}, LX/0ILy;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IM0;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/0IM0;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v3, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    check-cast v1, Ljava/util/Map;

    move v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "notification_page"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v9}, LX/0LeO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0LBB;->LIZ:LX/0LBB;

    invoke-virtual {v0, v11}, LX/0LBB;->LIZLLL(Ljava/lang/String;)V

    :cond_a
    new-instance v2, LX/0LeP;

    invoke-direct/range {v2 .. v11}, LX/0LeP;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "topwindow_cell_show"

    invoke-static {v0, v2}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    move-object v4, v11

    goto :goto_5

    :cond_c
    move-object v8, v11

    goto :goto_4
.end method
