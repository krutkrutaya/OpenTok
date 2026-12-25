.class public final LX/04KL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:LX/04KQ;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/IAccountService;

.field public static LIZLLL:Ljava/lang/String;

.field public static final LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/0BAz;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04KL;

    new-instance v0, LX/04KQ;

    invoke-direct {v0}, LX/04KQ;-><init>()V

    sput-object v0, LX/04KL;->LIZIZ:LX/04KQ;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    sput-object v1, LX/04KL;->LIZJ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    :goto_0
    sput-object v0, LX/04KL;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/04KL;->LJ:Ljava/util/HashSet;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/04Kq;

    invoke-direct {v0}, LX/04Kq;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04KL;->LJFF:LX/02zH;

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/04Kr;->LIZ:LX/02zH;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04Kr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-static {p0, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04KL;->LIZIZ:LX/04KQ;

    sget-object v0, LX/04KL;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/04KQ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_7

    const-string v0, "group_id"

    invoke-static {p0, v0}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_6

    const-string v0, "aweme_id"

    invoke-static {p0, v0}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v2, "room_id"

    if-eqz p2, :cond_1

    const-string v0, "general_search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, ""

    :cond_1
    :goto_2
    sget-boolean v0, LX/0B1P;->LIZIZ:Z

    if-eqz v0, :cond_8

    return-object v1

    :cond_2
    if-eqz p0, :cond_5

    invoke-static {p0, v2}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    :cond_3
    if-eqz p0, :cond_4

    const-string/jumbo v0, "source_content_id"

    invoke-static {p0, v0}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0

    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p0, :cond_c

    const-string v0, "object_id"

    invoke-static {p0, v0}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p0, :cond_a

    invoke-static {p0, v2}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    return-object v1

    :cond_c
    move-object v0, v3

    goto :goto_5
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0BAN;
    .locals 5

    invoke-static {}, LX/0EZL;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0B1P;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/04KL;->LIZIZ:LX/04KQ;

    sget-object v2, LX/04KL;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/04KQ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0X;

    if-nez v1, :cond_0

    new-instance v1, LX/0B0X;

    invoke-direct {v1}, LX/0B0X;-><init>()V

    iget-object v0, v3, LX/04KQ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0B0X;->LIZIZ:LX/0B7Z;

    if-nez v0, :cond_1

    new-instance v0, LX/0B7Z;

    invoke-direct {v0}, LX/0B7Z;-><init>()V

    iput-object v0, v1, LX/0B0X;->LIZIZ:LX/0B7Z;

    :cond_1
    iget-object v0, v1, LX/0B0X;->LIZIZ:LX/0B7Z;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0B7Z;->LIZIZ:LX/0B0a;

    if-nez v0, :cond_5

    :cond_2
    return-object v4

    :cond_3
    sget-object v1, LX/04KL;->LIZIZ:LX/04KQ;

    sget-object v0, LX/04KL;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/04KQ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0B4j;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0B4j;->LIZJ:LX/0B0a;

    if-nez v0, :cond_5

    :cond_4
    return-object v4

    :cond_5
    invoke-virtual {v0, p1}, LX/0B0a;->LIZ(Ljava/lang/String;)LX/0BAN;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(I)Ljava/util/ArrayList;
    .locals 4

    sget-object v3, LX/04KL;->LIZIZ:LX/04KQ;

    sget-object v2, LX/04KL;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/04KQ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0X;

    if-nez v1, :cond_0

    new-instance v1, LX/0B0X;

    invoke-direct {v1}, LX/0B0X;-><init>()V

    iget-object v0, v3, LX/04KQ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0B0X;->LIZIZ:LX/0B7Z;

    if-nez v0, :cond_1

    new-instance v0, LX/0B7Z;

    invoke-direct {v0}, LX/0B7Z;-><init>()V

    iput-object v0, v1, LX/0B0X;->LIZIZ:LX/0B7Z;

    :cond_1
    iget-object v0, v1, LX/0B0X;->LIZIZ:LX/0B7Z;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v0, LX/0B7Z;->LIZIZ:LX/0B0a;

    invoke-virtual {v0, p0}, LX/0B0a;->LIZIZ(I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v3, "enter_from_merge"

    if-eqz p1, :cond_2

    invoke-static {p0, v3}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "enter_from_info"

    invoke-static {p0, v0}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "general_search_temai_live_cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "general_search"

    return-object v0

    :cond_2
    const-string v0, "enter_from"

    invoke-static {p0, v0}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-static {p0, v3}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static LJFF()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, LX/04KL;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, LX/06kO;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIIIIZZ(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;LX/0BAN;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p1

    sget-object v1, LX/0BAa;->LIZ:[I

    move-object/from16 p1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const-string v7, ""

    const-string v0, "is_ecom"

    const-string v13, "is_ad"

    const-string/jumbo v1, "request_id"

    const-string v11, "author_id"

    const-string v10, "is_fullscreen"

    const-string/jumbo v8, "video_duration"

    const-string v12, "duration"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v5, -0x1

    const/4 v9, 0x1

    move-object/from16 v15, p4

    move-object/from16 v3, p3

    move-object/from16 v14, p2

    packed-switch p0, :pswitch_data_0

    iget-object v1, v3, LX/0BAN;->LJJIZ:Ljava/util/HashMap;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :goto_1
    sget-boolean v0, LX/06kO;->LJIILIIL:Z

    const-string/jumbo v1, "search_keyword"

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0BAN;->LJIIZILJ:Ljava/lang/String;

    :cond_1
    :goto_3
    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJIIZ:Ljava/lang/Long;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/0BAN;->LJIIZILJ:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0BAN;->LJ(Ljava/lang/Boolean;)V

    goto :goto_0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LJIJI:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LJIJJ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJJIL:Ljava/lang/Long;

    goto :goto_0

    :pswitch_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0BAN;->LJIL:Ljava/lang/Boolean;

    sget-object v1, LX/0Cbh;->SHARE:LX/0Cbh;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0BAN;->LJFF(LX/0Cbh;Z)V

    invoke-static {v2}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJJJIZL:Ljava/lang/Long;

    goto :goto_0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0BAN;->LIZJ(Ljava/lang/Boolean;)V

    goto :goto_0

    :pswitch_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0BAN;->LJJIFFI:Ljava/lang/Boolean;

    sget-object v1, LX/0Cbh;->FAVORITE:LX/0Cbh;

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0BAN;->LJFF(LX/0Cbh;Z)V

    invoke-static {v2}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJJJJL:Ljava/lang/Long;

    goto :goto_0

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LJJII:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0BAN;->LJJIII:Ljava/lang/Boolean;

    sget-object v1, LX/0Cbh;->PROFILE:LX/0Cbh;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0BAN;->LJFF(LX/0Cbh;Z)V

    invoke-static {v2}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJJJJ:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LJJIIJ:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_9
    const-wide/16 v0, 0x0

    sget-boolean v7, LX/06kO;->LJIILIIL:Z

    if-eqz v7, :cond_d

    invoke-static {v4, v12}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v1, v7}, LX/04KL;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v11

    iget-object v7, v3, LX/0BAN;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_6
    cmp-long v7, v11, v5

    if-lez v7, :cond_7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0BAN;->LIZLLL(Ljava/lang/Long;)V

    :cond_7
    cmp-long v5, v11, v0

    if-lez v5, :cond_8

    sget-object v5, LX/06xK;->LIZ:LX/06xK;

    monitor-enter v5

    :try_start_0
    sget-wide v0, LX/06xK;->LIZLLL:J

    add-long/2addr v0, v11

    sput-wide v0, LX/06xK;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, v3, LX/0BAN;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    add-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJIILL:Ljava/lang/Long;

    :cond_8
    invoke-static {v4, v10}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/04KL;->LJIIL(ILjava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0BAN;->LIZIZ(Ljava/lang/Boolean;)V

    :cond_9
    invoke-static {v4, v8}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v5}, LX/04KL;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v3, LX/0BAN;->LJJIJIIJI:Ljava/lang/Long;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    :cond_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJIJIIJI:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_d
    instance-of v7, v4, Lorg/json/JSONObject;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lorg/json/JSONObject;

    invoke-virtual {v7, v12, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v11, v3, LX/0BAN;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_e
    cmp-long v11, v0, v5

    if-lez v11, :cond_f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0BAN;->LIZLLL(Ljava/lang/Long;)V

    :cond_f
    const-wide/16 v11, 0x0

    cmp-long v5, v0, v11

    if-lez v5, :cond_10

    sget-object v5, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v5, v0, v1}, LX/06xK;->LIZ(J)V

    iget-object v5, v3, LX/0BAN;->LJIILL:Ljava/lang/Long;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_6
    add-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJIILL:Ljava/lang/Long;

    :cond_10
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v9, :cond_11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0BAN;->LIZIZ(Ljava/lang/Boolean;)V

    :cond_11
    const-wide/16 v0, 0x0

    invoke-virtual {v7, v8, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iget-object v0, v3, LX/0BAN;->LJJIJIIJI:Ljava/lang/Long;

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    :cond_13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJIJIIJI:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_14
    const-wide/16 v5, 0x0

    goto :goto_6

    :pswitch_a
    const-string v2, "general_search"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "is_inner"

    invoke-static {v4, v2}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "1"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0BAN;->LJJJ:Ljava/lang/Boolean;

    :cond_15
    :goto_7
    sget-boolean v2, LX/06kO;->LJIILIIL:Z

    const-string v14, "aweme_type"

    const/4 v12, -0x1

    if-eqz v2, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/0BAN;->LJJIIZI:Ljava/lang/Long;

    iget-object v2, v3, LX/0BAN;->LJJJLZIJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1fVn;

    invoke-interface {v2}, LX/1fVn;->LIZIZ()V

    goto :goto_8

    :cond_16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0BAN;->LJJJI:Ljava/lang/Boolean;

    goto :goto_7

    :cond_17
    iput-object v15, v3, LX/0BAN;->LJJIJ:Ljava/lang/String;

    invoke-static {v4, v10}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, LX/04KL;->LJIIL(ILjava/lang/Object;)I

    move-result v2

    if-ne v2, v9, :cond_18

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, LX/0BAN;->LIZIZ(Ljava/lang/Boolean;)V

    :cond_18
    iget v2, v3, LX/0BAN;->LJIIJ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0BAN;->LJIIJ:I

    invoke-static {v4, v14}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2}, LX/04KL;->LJIIL(ILjava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0BAN;->LIZIZ:Ljava/lang/Integer;

    :cond_19
    invoke-static {v4, v0}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/04KL;->LJIIL(ILjava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_1a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LIZJ:Ljava/lang/Boolean;

    :cond_1a
    invoke-static {v4, v13}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/04KL;->LJIIL(ILjava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LIZLLL:Ljava/lang/Boolean;

    :cond_1b
    invoke-static {v4, v1}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iput-object v1, v3, LX/0BAN;->LJFF:Ljava/lang/String;

    :cond_1c
    invoke-static {v4, v11}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v1, v3, LX/0BAN;->LJ:Ljava/lang/String;

    :cond_1d
    invoke-static {v4, v8}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/04KL;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJIJIIJI:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_1e
    instance-of v2, v4, Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/0BAN;->LJJIIZI:Ljava/lang/Long;

    iget-object v2, v3, LX/0BAN;->LJJJLZIJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1fVn;

    invoke-interface {v2}, LX/1fVn;->LIZIZ()V

    goto :goto_9

    :cond_1f
    iput-object v15, v3, LX/0BAN;->LJJIJ:Ljava/lang/String;

    move-object v2, v4

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v9, :cond_20

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, LX/0BAN;->LIZIZ(Ljava/lang/Boolean;)V

    :cond_20
    iget v5, v3, LX/0BAN;->LJIIJ:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, LX/0BAN;->LJIIJ:I

    invoke-virtual {v2, v14, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, LX/0BAN;->LIZIZ:Ljava/lang/Integer;

    :cond_21
    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v9, :cond_22

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LIZJ:Ljava/lang/Boolean;

    :cond_22
    invoke-virtual {v2, v13, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v9, :cond_23

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LIZLLL:Ljava/lang/Boolean;

    :cond_23
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iput-object v1, v3, LX/0BAN;->LJFF:Ljava/lang/String;

    :cond_24
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-object v1, v3, LX/0BAN;->LJ:Ljava/lang/String;

    :cond_25
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJIJIIJI:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_b
    sget-boolean v0, LX/06kO;->LJIILIIL:Z

    if-eqz v0, :cond_2a

    invoke-static {v4, v12}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/04KL;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v11

    iget-object v0, v3, LX/0BAN;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_a
    cmp-long v0, v11, v1

    if-lez v0, :cond_26

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BAN;->LIZLLL(Ljava/lang/Long;)V

    :cond_26
    invoke-static {v4, v10}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/04KL;->LJIIL(ILjava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_27

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0BAN;->LIZIZ(Ljava/lang/Boolean;)V

    :cond_27
    invoke-static {v4, v8}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/04KL;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0BAN;->LJJIJIIJI:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_28
    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJIJIIJI:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_29
    const-wide/16 v1, -0x1

    goto :goto_a

    :cond_2a
    invoke-static {v4}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2b

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2b
    const-wide/16 v11, -0x1

    :goto_b
    iget-object v0, v3, LX/0BAN;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_c
    cmp-long v0, v11, v1

    if-lez v0, :cond_2d

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BAN;->LIZLLL(Ljava/lang/Long;)V

    goto :goto_d

    :cond_2c
    const-wide/16 v1, -0x1

    goto :goto_c

    :cond_2d
    :goto_d
    :try_start_2
    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2e

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v9, :cond_2f
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0BAN;->LIZIZ(Ljava/lang/Boolean;)V

    :cond_2f
    :try_start_3
    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_30

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_30
    const-wide/16 v1, -0x1

    :goto_e
    iget-object v0, v3, LX/0BAN;->LJJIJIIJI:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_31
    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJIJIIJI:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_c
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0BAN;->LJ(Ljava/lang/Boolean;)V

    goto :goto_f

    :pswitch_d
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0BAN;->LIZJ(Ljava/lang/Boolean;)V

    goto :goto_f

    :pswitch_e
    const/4 v2, 0x0

    iput-object v2, v3, LX/0BAN;->LJJIFFI:Ljava/lang/Boolean;

    sget-object v1, LX/0Cbh;->FAVORITE:LX/0Cbh;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0BAN;->LJFF(LX/0Cbh;Z)V

    invoke-static {v2}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJJJJL:Ljava/lang/Long;

    :goto_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0BAN;->LJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v1, LX/0Cbh;->FINISH:LX/0Cbh;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0BAN;->LJFF(LX/0Cbh;Z)V

    invoke-static {v2}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJJJI:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_10
    sget-boolean v2, LX/06kO;->LJIILIIL:Z

    const/16 v5, 0x65

    if-eqz v2, :cond_35

    iget v2, v3, LX/0BAN;->LJIIJ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0BAN;->LJIIJ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0BAN;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/04KL;->LJIIL(ILjava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_32

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LIZJ:Ljava/lang/Boolean;

    :cond_32
    invoke-static {v4, v13}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/04KL;->LJIIL(ILjava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_33

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LIZLLL:Ljava/lang/Boolean;

    :cond_33
    invoke-static {v4, v1}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iput-object v1, v3, LX/0BAN;->LJFF:Ljava/lang/String;

    :cond_34
    invoke-static {v4, v11}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/0BAN;->LJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_35
    instance-of v2, v4, Lorg/json/JSONObject;

    if-eqz v2, :cond_39

    iget v2, v3, LX/0BAN;->LJIIJ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0BAN;->LJIIJ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0BAN;->LIZIZ:Ljava/lang/Integer;

    move-object v5, v4

    check-cast v5, Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v9, :cond_36

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LIZJ:Ljava/lang/Boolean;

    :cond_36
    invoke-virtual {v5, v13, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v9, :cond_37

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LIZLLL:Ljava/lang/Boolean;

    :cond_37
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iput-object v1, v3, LX/0BAN;->LJFF:Ljava/lang/String;

    :cond_38
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/0BAN;->LJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_39
    invoke-static {v4}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v3, LX/0BAN;->LJIIJ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0BAN;->LJIIJ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0BAN;->LIZIZ:Ljava/lang/Integer;

    move-object v2, v4

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_3a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LIZJ:Ljava/lang/Boolean;

    :cond_3a
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_3b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LIZLLL:Ljava/lang/Boolean;

    :cond_3b
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3c

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iput-object v1, v3, LX/0BAN;->LJFF:Ljava/lang/String;

    :cond_3c
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/0BAN;->LJ:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_11
    sget-boolean v0, LX/0B1P;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LJIIL:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_12
    sget-boolean v0, LX/0B1P;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v1, LX/0Cbh;->DISLIKE:LX/0Cbh;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0BAN;->LJFF(LX/0Cbh;Z)V

    goto/16 :goto_0

    :pswitch_13
    sget-boolean v0, LX/0B1P;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/06kO;->LJIILIIL:Z

    if-eqz v0, :cond_3e

    invoke-static {v4, v12}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/04KL;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v5

    :catch_3
    :goto_10
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v0, v5, v6}, LX/06xK;->LIZ(J)V

    iget-object v0, v3, LX/0BAN;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3d
    add-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJIILL:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_3e
    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_3f

    move-object v0, v4

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v12, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_10

    :cond_3f
    invoke-static {v4}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_4
    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_10
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    :pswitch_14
    sget-boolean v0, LX/0B1P;->LIZJ:Z

    if-eqz v0, :cond_42

    sget-boolean v0, LX/06kO;->LJIILIIL:Z

    if-eqz v0, :cond_45

    invoke-static {v4, v12}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/04KL;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v5

    :catch_4
    :cond_40
    :goto_11
    iget-object v0, v3, LX/0BAN;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_12
    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-ltz v2, :cond_41

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJIILJJIL:Ljava/lang/Long;

    :cond_41
    iget-object v0, v3, LX/0BAN;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_13
    if-ltz v2, :cond_42

    add-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJIILIIL:Ljava/lang/Long;

    :cond_42
    new-instance v0, LX/0TCg;

    invoke-direct {v0, v3, v4}, LX/0TCg;-><init>(LX/0BAN;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/04KL;->LJIILLIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_43
    const-wide/16 v0, 0x0

    goto :goto_13

    :cond_44
    const-wide/16 v7, 0x0

    goto :goto_12

    :cond_45
    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_46

    move-object v0, v4

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v12, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_11

    :cond_46
    invoke-static {v4}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :try_start_5
    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_40

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_40

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_11
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    :pswitch_15
    sget-boolean v0, LX/0B1P;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/06kO;->LJIILIIL:Z

    if-eqz v0, :cond_49

    invoke-static {v4, v12}, LX/04KL;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/04KL;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v5

    :catch_5
    :cond_47
    :goto_14
    iget-object v0, v3, LX/0BAN;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    :goto_15
    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJIILIIL:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_48
    const-wide/16 v1, 0x0

    const-wide/16 v7, 0x0

    goto :goto_15

    :cond_49
    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_4a

    move-object v0, v4

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v12, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_14

    :cond_4a
    invoke-static {v4}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :try_start_6
    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_47

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_47

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_14
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    :pswitch_16
    new-instance v0, LX/1Uuy;

    invoke-direct {v0, v3, v4}, LX/1Uuy;-><init>(LX/0BAN;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/04KL;->LJIILLIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_17
    new-instance v0, LX/1Uus;

    invoke-direct {v0, v3}, LX/1Uus;-><init>(LX/0BAN;)V

    invoke-static {v15, v0}, LX/04KL;->LJIILLIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_18
    new-instance v0, LX/1Uut;

    invoke-direct {v0, v3}, LX/1Uut;-><init>(LX/0BAN;)V

    invoke-static {v15, v0}, LX/04KL;->LJIILLIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_19
    new-instance v0, LX/1Uur;

    invoke-direct {v0, v3}, LX/1Uur;-><init>(LX/0BAN;)V

    invoke-static {v15, v0}, LX/04KL;->LJIILLIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1a
    new-instance v0, LX/1Uuz;

    invoke-direct {v0, v3, v4}, LX/1Uuz;-><init>(LX/0BAN;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/04KL;->LJIILLIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1b
    new-instance v0, LX/1Uv0;

    invoke-direct {v0, v3, v4}, LX/1Uv0;-><init>(LX/0BAN;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/04KL;->LJIILLIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1c
    new-instance v0, LX/1Uuu;

    invoke-direct {v0, v3, v14}, LX/1Uuu;-><init>(LX/0BAN;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/04KL;->LJIILLIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1d
    new-instance v0, LX/1Uux;

    invoke-direct {v0, v3, v4}, LX/1Uux;-><init>(LX/0BAN;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/04KL;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1e
    new-instance v0, LX/1Uuv;

    invoke-direct {v0, v3, v4}, LX/1Uuv;-><init>(LX/0BAN;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/04KL;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1f
    new-instance v0, LX/1Uuw;

    invoke-direct {v0, v3, v4}, LX/1Uuw;-><init>(LX/0BAN;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/04KL;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LJIJJLI:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJJJLL:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0BAN;->LJJ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJJJZ:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/0AxO;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIL()LX/1A3p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, LX/1A3p;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/0AxO;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIL()LX/1A3p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, LX/1A3p;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/0AxO;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIL()LX/1A3p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, LX/1A3p;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string/jumbo v0, "search"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/073Q;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0DBP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;->enable:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/04KL;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Rlp;

    invoke-direct {v0, p0, p1}, LX/0Rlp;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static LJIIJ(LX/04L9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p3, v0, p1, p2}, LX/04KL;->LJIIJJI(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJJI(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/04KL;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0B9n;

    move-object v5, p4

    move-object v6, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0B9n;-><init>(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIIL(ILjava/lang/Object;)I
    .locals 1

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :catchall_0
    :cond_0
    return p0
.end method

.method public static LJIILIIL(JLjava/lang/Object;)J
    .locals 1

    :try_start_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :catchall_0
    :cond_0
    return-wide p0
.end method

.method public static LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "general_search"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean p0, LX/0GwI;->LIZ:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJIILL(LX/0BAN;Ljava/util/Map;Ljava/lang/Object;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "entrance_form"

    invoke-static {p2, v0}, LX/04KL;->LJII(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, ""

    if-nez p0, :cond_1

    move-object p0, v2

    :cond_1
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0B9X;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "product_id"

    invoke-static {p2, v0}, LX/04KL;->LJII(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/HashSet;

    if-gez p3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    if-ne v0, p3, :cond_6

    invoke-static {v1}, LX/03SI;->LJJLIL(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "general_search"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean p0, LX/0B9X;->LIZ:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJIIZILJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "click_user_position"

    invoke-static {p0, v0}, LX/04KL;->LJII(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0B9X;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJIJ(LX/0BAN;Ljava/lang/Object;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "duration"

    invoke-static {p1, v0}, LX/04KL;->LJII(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/0BAN;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BAN;->LIZLLL(Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, -0x1

    goto :goto_0
.end method

.method public static LJIJI(LX/0BAN;)V
    .locals 7

    sget-boolean v0, LX/0B1P;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/06xK;->LIZ:LX/06xK;

    iget-object v1, p0, LX/0BAN;->LIZ:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/06xK;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v6, p0, LX/0BAN;->LJFF:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v4, p0, LX/0BAN;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/06kd;->LIZJ()V

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v4, :cond_6

    sget-object v0, LX/09eA;->LIZ:Ljava/util/List;

    :goto_0
    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->recommendPlayNum:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setRecommendPlayNum(I)V

    invoke-virtual {v2, v3}, LX/06xK;->LIZJ(Z)I

    move-result v4

    :goto_1
    sget-object v1, LX/09eA;->LIZLLL:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v5}, LX/06xK;->LIZIZ(Z)I

    move-result v3

    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->recommendPlayNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "day_v_num"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "session_v_num"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->recommendBatchNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "day_r_num"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "session_r_num"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "day_v_num"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0BAN;->LJIIIIZZ:I

    :cond_1
    const-string/jumbo v0, "session_v_num"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0BAN;->LJI:I

    :cond_2
    const-string v0, "day_r_num"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0BAN;->LJIIIZ:I

    :cond_3
    const-string/jumbo v0, "session_r_num"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0BAN;->LJII:I

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->recommendBatchNum:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setRecommendBatchNum(I)V

    invoke-virtual {v2, v3}, LX/06xK;->LIZIZ(Z)I

    move-result v3

    goto/16 :goto_2

    :cond_6
    sget-object v1, LX/09eA;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v5}, LX/06xK;->LIZJ(Z)I

    move-result v4

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
