.class public final LX/1Djz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Djz;

.field public static final LIZIZ:Lcom/google/gson/Gson;

.field public static final LIZJ:Ljava/util/concurrent/Executor;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1Djo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/1Dk1;

.field public static final LJII:LX/1Djt;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Djz;

    invoke-direct {v0}, LX/1Djz;-><init>()V

    sput-object v0, LX/1Djz;->LIZ:LX/1Djz;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/1Djz;->LIZIZ:Lcom/google/gson/Gson;

    const/4 v0, 0x6

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/1Djz;->LIZJ:Ljava/util/concurrent/Executor;

    const/16 v0, 0x13a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Djz;->LIZLLL:LX/02zH;

    const/16 v0, 0x139

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Djz;->LJ:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1Djz;->LJFF:Ljava/util/HashMap;

    new-instance v0, LX/1Dk1;

    invoke-direct {v0}, LX/1Dk1;-><init>()V

    sput-object v0, LX/1Djz;->LJI:LX/1Dk1;

    new-instance v0, LX/1Djt;

    invoke-direct {v0}, LX/1Djt;-><init>()V

    sput-object v0, LX/1Djz;->LJII:LX/1Djt;

    const/16 v0, 0x138

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Djz;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/1DcI;

    invoke-direct {v0}, LX/1DcI;-><init>()V

    invoke-static {v0}, LX/0A6T;->LJIILJJIL(LX/0ALi;)V

    new-instance v1, LX/1Dox;

    invoke-direct {v1}, LX/1Dox;-><init>()V

    sget-object v0, LX/0ACb;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0C2d;->LIZ:LX/0C2d;

    invoke-virtual {v0, v1}, LX/0C2d;->LIZIZ(LX/0CSI;)V

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Djz;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/1Djz;->LJII:LX/1Djt;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Djt;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Djl;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v0, LX/1Djl;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(LX/1Djy;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/lang/String;)LX/1Djm;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Djy;->LJII:LX/1Dk2;

    if-eqz v0, :cond_5

    iget-wide v6, v0, LX/1Dk2;->LIZJ:J

    :goto_0
    iget-object v0, v4, LX/1Djy;->LJII:LX/1Dk2;

    if-eqz v0, :cond_4

    iget v8, v0, LX/1Dk2;->LJIIIIZZ:I

    :goto_1
    iget-object v3, v4, LX/1Djy;->LJII:LX/1Dk2;

    const/4 v14, 0x0

    if-nez v3, :cond_3

    move-object v9, v14

    :goto_2
    invoke-virtual {v4}, LX/1Djy;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1Djy;->LJII:LX/1Dk2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Dk2;->LJII:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    :goto_3
    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_2
    move-object v11, v14

    goto :goto_3

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "res_error_msg"

    iget-object v0, v3, LX/1Dk2;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1Dk2;->LJIIJ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http_status_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "use_forestx"

    iget-boolean v0, v3, LX/1Dk2;->LJIIJJI:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v4, LX/1Djy;->LJII:LX/1Dk2;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1Dk2;->LIZLLL:[B

    if-eqz v1, :cond_6

    new-instance v12, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v12, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    move-object v12, v14

    goto :goto_5

    :cond_7
    move-object v12, v14

    :goto_5
    iget-wide v0, v4, LX/1Djy;->LJFF:J

    iget-wide v2, v4, LX/1Djy;->LJI:J

    iget-object v4, v4, LX/1Djy;->LJII:LX/1Dk2;

    if-eqz v4, :cond_9

    iget-boolean v13, v4, LX/1Dk2;->LIZIZ:Z

    :goto_6
    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v14, p2

    :cond_8
    new-instance v4, LX/1Djm;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 p0, 0x6

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v17}, LX/1Djm;-><init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v4

    :cond_9
    const/4 v13, 0x0

    goto :goto_6
.end method

.method public static LIZJ(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    const/16 v2, 0x40

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "act="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " finishing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " destroyed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nonAct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static LIZLLL(LX/1Dk5;LX/1Djy;ZZLX/1DjF;)LX/1Djm;
    .locals 16

    invoke-static {}, LX/1Djk;->LIZJ()Z

    move-result v7

    const/4 v4, 0x0

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v11, p4

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v5, v0, LX/1Djy;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v5, v0, v1}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Djy;I)V

    invoke-static {v2}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/1Djy;->LIZLLL:LX/1Djj;

    move-object/from16 v2, p0

    invoke-static {v2, v5, v1}, LX/1Dk3;->LIZIZ(LX/1Dk5;Ljava/lang/String;LX/1Djj;)LX/1Dk6;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, LX/1Dk6;->LJ:LX/1Dk2;

    iput-object v2, v0, LX/1Djy;->LJII:LX/1Dk2;

    iget-object v2, v1, LX/1Dk6;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/1Djy;->LJFF:J

    sget-object v6, LX/1Djz;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v3, v1, LX/1Dk6;->LIZ:Ljava/lang/String;

    const-class v2, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    invoke-virtual {v6, v3, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/1Djy;->LJI:J

    invoke-virtual {v6}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v13

    if-eqz p3, :cond_1

    if-eqz v13, :cond_1

    sget-object v3, LX/1Djz;->LJI:LX/1Dk1;

    iget-object v2, v0, LX/1Djy;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/1Dk1;->LIZ(Ljava/lang/String;)LX/1Wqv;

    move-result-object v14

    new-instance v12, LY/ARunnableS26S0400000_33_I1;

    const/16 p1, 0x1

    move-object v15, v11

    move-object/from16 p0, v0

    invoke-direct/range {v12 .. v17}, LY/ARunnableS26S0400000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_0

    sget-object v2, LX/1Djz;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, LY/ARunnableS26S0400000_33_I1;->run()V

    :cond_1
    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v2, 0x10

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v6, v9}, LX/1Djz;->LIZIZ(LX/1Djy;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/lang/String;)LX/1Djm;

    move-result-object v6

    iget-object v2, v0, LX/1Djy;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/1Djz;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, LX/1Djz;->LJI:LX/1Dk1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, LX/1Djm;->LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v2, :cond_2

    iget-object v2, v3, LX/1Dk1;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v2, v5, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v11, :cond_4

    iget-object v5, v0, LX/1Djy;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/1Djy;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/1Dk6;->LJ:LX/1Dk2;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/1Dk2;->LIZ:Ljava/lang/String;

    :goto_1
    move-object v11, v11

    move v12, v4

    move-object v13, v5

    move-object v14, v3

    move-object v15, v2

    move-object/from16 p0, v9

    invoke-virtual/range {v11 .. v16}, LX/1DjF;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v9

    goto :goto_1

    :goto_2
    return-object v6

    :cond_4
    return-object v6

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "getGeckoResourceSync, result content is empty: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1Dk6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3b

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_6

    new-instance v5, LX/1DjG;

    sget-object v6, LX/1DkM;->PRELOAD_ERROR:LX/1DkM;

    const/16 v7, 0x1b5a

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    :cond_6
    if-eqz v11, :cond_7

    const/16 v12, 0x1b5a

    iget-object v13, v0, LX/1Djy;->LIZJ:Ljava/lang/String;

    iget-object v14, v0, LX/1Djy;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/1Dk6;->LJ:LX/1Dk2;

    if-eqz v2, :cond_8

    iget-object v15, v2, LX/1Dk2;->LIZ:Ljava/lang/String;

    :goto_3
    move-object/from16 p0, v8

    invoke-virtual/range {v11 .. v16}, LX/1DjF;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v0, v9, v9}, LX/1Djz;->LIZIZ(LX/1Djy;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/lang/String;)LX/1Djm;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v15, v9

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    move-object v1, v9

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "fetch template exception: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Djy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",content:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/1Dk6;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_9

    const/16 v12, 0x1b5b

    iget-object v13, v0, LX/1Djy;->LIZJ:Ljava/lang/String;

    iget-object v14, v0, LX/1Djy;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v5, v1, LX/1Dk6;->LJ:LX/1Dk2;

    if-eqz v5, :cond_c

    iget-object v15, v5, LX/1Dk2;->LIZ:Ljava/lang/String;

    :goto_6
    move-object/from16 p0, v2

    invoke-virtual/range {v11 .. v16}, LX/1DjF;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p2, :cond_a

    new-instance v10, LX/1DjG;

    sget-object v11, LX/1DkM;->PRELOAD_ERROR:LX/1DkM;

    const/16 v15, 0x18

    const/16 v12, 0x1b5b

    move-object v13, v2

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    :cond_a
    if-eqz v1, :cond_b

    iget-object v1, v1, LX/1Dk6;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v4, v1}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v1, 0x7b

    if-ne v4, v1, :cond_b

    invoke-static {v3, v2}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    invoke-static {v0, v9, v9}, LX/1Djz;->LIZIZ(LX/1Djy;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/lang/String;)LX/1Djm;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v15, v9

    goto :goto_6

    :cond_d
    move-object v2, v9

    goto :goto_5
.end method

.method public static LJ(LX/1Dk5;LX/1Djy;Lkotlin/jvm/functions/Function2;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p1, LX/1Djy;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v1, 0xc

    invoke-direct {v2, v0, p1, v1}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Djy;I)V

    invoke-static {v2}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p1, LX/1Djy;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1Djy;->LIZLLL:LX/1Djj;

    new-instance v1, LX/1Dk0;

    invoke-direct {v1, p1, p2, v0, p0}, LX/1Dk0;-><init>(LX/1Djy;Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/1Dk5;)V

    instance-of v3, p0, LX/1Dwb;

    if-eqz v3, :cond_0

    new-instance v4, LX/1DwX;

    const/4 v6, 0x0

    new-instance v8, LX/1DwY;

    const/4 v2, 0x0

    invoke-direct {v8, v2, v2, v2}, LX/1DwY;-><init>(ZZZ)V

    const/16 v10, 0x16

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, LX/1DwX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1DwY;Ljava/lang/Class;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v2, 0x13

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Dk0;I)V

    invoke-interface {p0, v0, v4, v3}, LX/1Dk5;->LJIILL(Ljava/lang/String;LX/1DwX;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v3, LX/04GW;->LIZ:LX/04GW;

    const-string v3, "legacy_forest_cdn_request"

    invoke-static {v3}, LX/04GW;->LJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v5, LX/1DwX;

    const/4 v6, 0x0

    new-instance v9, LX/1DwY;

    iget-boolean v4, v2, LX/1Djj;->LIZIZ:Z

    iget-boolean v3, v2, LX/1Djj;->LIZ:Z

    iget-boolean v2, v2, LX/1Djj;->LIZJ:Z

    invoke-direct {v9, v4, v3, v2}, LX/1DwY;-><init>(ZZZ)V

    const/16 v11, 0x17

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/1DwX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1DwY;Ljava/lang/Class;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v2, 0x13

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Dk0;I)V

    invoke-interface {p0, v0, v5, v3}, LX/1Dk5;->LJIILL(Ljava/lang/String;LX/1DwX;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0}, LX/1Dk3;->LIZ(Ljava/lang/String;)LX/0ACg;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v2, LX/1Dk6;

    const/4 v3, 0x0

    const-string v4, "parse url failed"

    const-string v6, "parse_url"

    const/4 v8, 0x0

    const/16 v9, 0x35

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v9}, LX/1Dk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LX/1Dk2;ZI)V

    invoke-virtual {v1, v2}, LX/1Dk0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v5, LX/1DwX;

    const/4 v6, 0x0

    iget-object v7, v3, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v8, v3, LX/0ACg;->LIZJ:Ljava/lang/String;

    new-instance v9, LX/1DwY;

    iget-boolean v4, v2, LX/1Djj;->LIZIZ:Z

    iget-boolean v3, v2, LX/1Djj;->LIZ:Z

    iget-boolean v2, v2, LX/1Djj;->LIZJ:Z

    invoke-direct {v9, v4, v3, v2}, LX/1DwY;-><init>(ZZZ)V

    const/16 v11, 0x11

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/1DwX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1DwY;Ljava/lang/Class;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v2, 0x13

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Dk0;I)V

    invoke-interface {p0, v0, v5, v3}, LX/1Dk5;->LJIILL(Ljava/lang/String;LX/1DwX;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static LJFF(Landroid/content/Context;Ljava/lang/String;)LX/1Wpu;
    .locals 3

    sget-object v0, LX/1Djz;->LJI:LX/1Dk1;

    invoke-virtual {v0, p1}, LX/1Dk1;->LIZIZ(Ljava/lang/String;)LX/1Wpu;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v0, v2, LX/1Wpu;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/1Djz;->LJIILIIL(Landroid/content/Context;Landroid/content/Context;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static LJI(Ljava/lang/String;)LX/1Dk5;
    .locals 1

    sget-object v0, LX/1Djz;->LJI:LX/1Dk1;

    iget-object v0, v0, LX/1Dk1;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dk5;

    if-nez v0, :cond_0

    sget-object v0, LX/1Djz;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dk5;

    :cond_0
    return-object v0
.end method

.method public static LJII(Ljava/lang/Object;Ljava/lang/String;)LX/1Djo;
    .locals 9

    sget-object v2, LX/1Djz;->LJFF:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Djo;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    sget-object p1, LX/1Djz;->LIZ:LX/1Djz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1Djz;->LJI(Ljava/lang/String;)LX/1Dk5;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v0, LX/1Djz;->LJI:LX/1Dk1;

    invoke-virtual {v0, v7}, LX/1Dk1;->LIZ(Ljava/lang/String;)LX/1Wqv;

    move-result-object p0

    new-instance v5, LX/1Djr;

    invoke-direct/range {v5 .. v10}, LX/1Djr;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Dk5;LX/1Wqv;LX/1Djz;)V

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dw5;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Dw5;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enable_fully_async_fetch"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v5, LX/1Djr;->LJ:Z

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dw5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Dw5;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "disable_sync_fetch"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_1
    iput-boolean v4, v5, LX/1Djr;->LJFF:Z

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v2

    return-object v5

    :cond_3
    monitor-exit v2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not initialized yet: need to call initChannel first"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1DiX;

    if-eqz p0, :cond_0

    const-string v0, "enable_template_cache"

    invoke-virtual {p0, v0}, LX/1DiX;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ(Ljava/lang/String;Landroid/content/Context;Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;ZLX/1DjF;)V
    .locals 9

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    move-object v7, p0

    invoke-static {v7}, LX/1Djz;->LJI(Ljava/lang/String;)LX/1Dk5;

    move-result-object v6

    move-object v2, p4

    if-nez v6, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadMynaContainer, forest not registered for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_0

    const/16 v1, 0x1b58

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v0, p2}, LX/1DjF;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v8, LX/1DjG;

    sget-object p0, LX/1DkM;->PRELOAD_ERROR:LX/1DkM;

    const/16 p1, 0x1b58

    const/4 p3, 0x0

    const/16 p4, 0x18

    invoke-direct/range {v8 .. v13}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance v4, LX/1DjE;

    move-object v3, p2

    invoke-direct {v4, v3, v2, v7, p1}, LX/1DjE;-><init>(Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;LX/1DjF;Ljava/lang/String;Landroid/content/Context;)V

    new-instance v2, LY/ARunnableS0S1310000_33_I1;

    const/4 v8, 0x0

    move v5, p3

    invoke-direct/range {v2 .. v8}, LY/ARunnableS0S1310000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/1Djz;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;ZLX/1DjF;)V
    .locals 9

    move-object v6, p0

    invoke-static {v6}, LX/1Djz;->LJI(Ljava/lang/String;)LX/1Dk5;

    move-result-object v5

    move-object v3, p3

    if-nez v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadTemplate, forest not register for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_0

    const/16 v1, 0x1b58

    const/4 v2, 0x0

    move-object v0, v3

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, LX/1DjF;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v7, LX/1DjG;

    sget-object v8, LX/1DkM;->PRELOAD_ERROR:LX/1DkM;

    const/16 p0, 0x1b58

    const/4 p2, 0x0

    const/16 p3, 0x18

    move-object p1, v5

    invoke-direct/range {v7 .. v12}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS0S1310000_33_I1;

    const/4 v7, 0x0

    move v4, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS0S1310000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/1Djz;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/Forest;)V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1Djz;->LJI:LX/1Dk1;

    new-instance v1, LX/1DwW;

    invoke-direct {v1, p2}, LX/1DwW;-><init>(Lcom/bytedance/forest/Forest;)V

    iget-object v0, v2, LX/1Dk1;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/1Dk1;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, 0x0

    const-string v0, "initBiz,biz or channel is empty"

    invoke-static {v1, v0}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILIIL(Landroid/content/Context;Landroid/content/Context;)V
    .locals 2

    instance-of v0, p1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Landroid/content/Context;Landroid/content/Context;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroid/content/MutableContextWrapper;

    invoke-virtual {p0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, LX/1Djz;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DiX;

    if-eqz v1, :cond_1

    const-string v0, "use_mock_data"

    invoke-virtual {v1, v0}, LX/1DiX;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method
