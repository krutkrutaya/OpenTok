.class public final LX/06KW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06KT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06KT<",
        "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJFF:LX/06Mb;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

.field public volatile LIZJ:LX/010Q;

.field public volatile LIZLLL:Z

.field public volatile LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Mb;

    invoke-direct {v0}, LX/06Mb;-><init>()V

    sput-object v0, LX/06KW;->LJFF:LX/06Mb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 9

    const-string v4, "insert_items"

    const/4 v1, 0x0

    if-eqz p4, :cond_a

    if-eqz p5, :cond_a

    invoke-static {p1, p2, p4, p5}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParamsKt;->getPushInsertItems(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move/from16 v6, p8

    if-eqz v0, :cond_0

    sget-object v0, LX/09U6;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v6, :cond_2

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v3, "android_id"

    invoke-static {v3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAzCDHv8ETwAqBeqhJ2FGLtyFaiIFi/t3a47YX8eK9RZrUCN5yFHYXsX0Bo1PujkUlcd2vqBXN5guslR4UISU0LRbN+gDp4deMRdhh1a6kv4MP4l3UnJV2BK1bVggxgSQdGiD9QFjcCiz72Mk1cHKwH+Gy4CMtAsWDZc5+FXqX9f2p/xvfCajQOff7lcEWttYF+Xs5rjbqA+9fQyCe+c1PV0Ve9AkusIxVyEsjVKTto+WK41EyzGBmTnUfsZXDC/wbzkpkkyWVgmvAHvJESMxTJLVjwziSnpvN9LYch4v2UiNN3OeqCwIIyvYDQ+p5IUfB3GLfqus="

    if-eqz v0, :cond_9

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/03Rx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, ""

    :cond_2
    :goto_1
    new-instance v3, LX/06Ok;

    invoke-direct {v3}, LX/06Ok;-><init>()V

    const/4 v2, 0x0

    iput v2, v3, LX/06Ok;->LIZ:I

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJ:Ljava/lang/Long;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJFF:Ljava/lang/Long;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJI:Ljava/lang/Integer;

    iput-object p1, v3, LX/06Ok;->LIZJ:Ljava/lang/String;

    iput p0, v3, LX/06Ok;->LIZIZ:I

    iput-object p2, v3, LX/06Ok;->LJIIIIZZ:Ljava/lang/String;

    iput-object p3, v3, LX/06Ok;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/06Ok;->LJIJ:Ljava/lang/String;

    sget-object v0, LX/06KW;->LJFF:LX/06Mb;

    iput-object v0, v3, LX/06Ok;->LJIIJ:LX/06Ma;

    iput-boolean v2, v3, LX/06Ok;->LJIILJJIL:Z

    iput p6, v3, LX/06Ok;->LJIJI:I

    move-object/from16 v0, p7

    iput-object v0, v3, LX/06Ok;->LJIJJLI:Ljava/lang/String;

    const-string v0, "initFetch"

    iput-object v0, v3, LX/06Ok;->LJJJ:Ljava/lang/String;

    iput-object v1, v3, LX/06Ok;->LJJI:Ljava/lang/String;

    iput-boolean v2, v3, LX/06Ok;->LJJIFFI:Z

    sget-object v0, LX/06P9;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/06Ok;->LJJIJ:I

    iput-boolean v6, v3, LX/06Ok;->LJJIL:Z

    if-eqz v6, :cond_3

    move/from16 v0, p9

    if-lez v0, :cond_3

    iput v0, v3, LX/06Ok;->LJJIZ:I

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJIIZILJ:Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-ne p6, v0, :cond_5

    const-string v0, "cold_initial"

    iput-object v0, v3, LX/06Ok;->LJJJJIZL:Ljava/lang/String;

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/FeedApiService;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/cache/IFeedApi;

    invoke-virtual {v3}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/cache/IFeedApi;->fetchFeedList(LX/06Oi;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v1

    invoke-static {}, LX/070S;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v2}, LX/07oY;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;ZZ)V

    :cond_6
    return-object v1

    :cond_7
    sget-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v3, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    :cond_8
    sget-object v1, LX/03Rx;->LIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v3, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    move-object v5, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final varargs LIZ([Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v8, p0

    move-object v6, v8

    const v0, 0x3000a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    iget-boolean v0, v8, LX/06KW;->LIZLLL:Z

    if-nez v0, :cond_8

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v8, LX/06KW;->LIZLLL:Z

    if-nez v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/06KW;->LIZLLL:Z

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v1, p1

    array-length v0, v1

    if-lez v0, :cond_1

    aget-object v0, v1, v3

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/05jb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05kR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/06Lw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    aget-object v9, v1, v3

    check-cast v9, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    aget-object v10, v1, v2

    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    aget-object v11, v1, v0

    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    aget-object v12, v1, v0

    check-cast v12, Ljava/lang/String;

    const/4 v0, 0x4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    aget-object v13, v1, v0

    check-cast v13, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    const/4 v0, 0x5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v0, 0x6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    aget-object v15, v1, v0

    check-cast v15, Ljava/lang/String;

    const/4 v0, 0x7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    array-length v0, v1

    const/16 v4, 0x8

    if-le v0, v4, :cond_2

    aget-object v2, v1, v4

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    goto :goto_1

    :cond_2
    const/16 v17, 0x0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_1
    :try_start_a
    array-length v2, v1

    const/16 v0, 0x9

    if-le v2, v0, :cond_3

    aget-object v2, v1, v0

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    goto :goto_2

    :cond_3
    const/16 v18, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_2
    :try_start_b
    array-length v0, v1

    const/16 v3, 0xa

    if-le v0, v3, :cond_4

    aget-object v2, v1, v3

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    goto :goto_7

    :cond_4
    array-length v0, v1

    if-ne v0, v3, :cond_5

    aget-object v0, v1, v4

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    const/16 v0, 0x9

    aget-object v2, v1, v0

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    goto :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_0
    move/from16 v3, v16

    goto :goto_5

    :catch_1
    const/16 v17, 0x0

    goto :goto_3

    :catch_2
    move/from16 v3, v18

    :goto_3
    move/from16 v18, v3

    move/from16 v3, v16

    goto :goto_6

    :catch_3
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_4

    :catch_4
    const/4 v10, 0x0

    :catch_5
    :goto_4
    const/4 v11, 0x0

    :catch_6
    const/4 v12, 0x0

    :catch_7
    const/4 v13, 0x0

    :catch_8
    const/4 v14, 0x0

    :catch_9
    const/4 v15, 0x0

    :catch_a
    const/16 v17, 0x0

    :goto_5
    const/16 v18, 0x0

    :goto_6
    const/4 v2, 0x0

    move/from16 v16, v3

    :goto_7
    :try_start_c
    new-instance v7, LX/06Mi;

    const/4 v1, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    move-object/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/06Mi;-><init>(LX/06KW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZIZLjava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    iput-object v0, v8, LX/06KW;->LIZJ:LX/010Q;

    :cond_6
    monitor-exit v6

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    :try_start_e
    monitor-exit v6

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_9
    if-eqz v5, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    throw v0

    :cond_8
    :goto_a
    if-eqz v5, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/06KW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06KW;->LIZJ:LX/010Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06KW;->LIZJ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/07nw;)V
    .locals 2

    iget-object v0, p0, LX/06KW;->LIZJ:LX/010Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06KW;->LIZJ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06KW;->LIZJ:LX/010Q;

    new-instance v0, LX/0mnc;

    invoke-direct {v0, p1}, LX/0mnc;-><init>(LX/07nw;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06KW;->LJ:Z

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06KW;->LIZJ:LX/010Q;

    iput-object v0, p0, LX/06KW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06KW;->LJ:Z

    iput-boolean v0, p0, LX/06KW;->LIZLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06KW;->LIZLLL:Z

    iput-object p1, p0, LX/06KW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-void
.end method

.method public final getData()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 5

    iget-object v4, p0, LX/06KW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iput-object v2, p0, LX/06KW;->LIZJ:LX/010Q;

    iput-object v2, p0, LX/06KW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v3

    const-string v2, "feed_response_from_nuj_preload"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/039Z;->LJ(JLjava/lang/String;)V

    return-object v4

    :cond_0
    iget-object v0, p0, LX/06KW;->LIZJ:LX/010Q;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, LX/06KW;->LIZJ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/06KW;->LIZJ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIJJ()V

    const-string v1, "full_feed_thread_switch_cost_2"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/07nm;->LIZIZ(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :try_start_1
    iget-object v0, p0, LX/06KW;->LIZJ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06KW;->LIZJ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    iget-object v4, p0, LX/06KW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iput-object v2, p0, LX/06KW;->LIZJ:LX/010Q;

    iput-object v2, p0, LX/06KW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-object v4
.end method
