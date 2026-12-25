.class public final Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;


# static fields
.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkParseResponse;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/12zu;

    invoke-direct {v0}, LX/12zu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(LX/12xi;LX/0IUb;)LX/12xB;
    .locals 8

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/12xB;

    iget-object v1, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/12xi;->LJIIIZ:LX/12uc;

    invoke-static {p1, v0}, LX/12vC;->LIZ(LX/0IUb;LX/12uc;)LX/12xA;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v6, LX/12x9;

    invoke-direct {v6, v2}, LX/12x9;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v7, LX/12x8;

    invoke-direct {v7, v2}, LX/12x8;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v5, 0x0

    move-object p0, v5

    move-object p1, v5

    invoke-direct/range {v3 .. v9}, LX/12xB;-><init>(LX/12xA;Lkotlin/jvm/functions/Function0;LX/12wr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ(Landroid/net/Uri;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "tiktok.com"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".tiktok.com"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    return v4

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    return v4

    :cond_3
    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "minis"

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4
.end method

.method public static LJI(LX/12xh;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/1318;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lorg/json/JSONObject;

    if-eqz p2, :cond_3

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "name"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "meta"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/1312;->LIZJ(LX/1318;)V

    :cond_0
    invoke-virtual {p0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "onGameReady"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyOnGameReady, pkgName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaClientKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRenderServiceImpl"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    new-instance v2, LX/136s;

    invoke-direct {v2, v0}, LX/136s;-><init>(Landroid/app/Application;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/136s;->LJFF(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/LinkedHashMap;Z)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v1, LX/12zs;->LL:LX/12zs;

    new-instance v0, LX/12zr;

    invoke-direct {v0, p0}, LX/12zr;-><init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    if-eqz p0, :cond_4

    sget-object v0, LX/135p;->MINIS_STATUS_ONLINE:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    sget-object v0, LX/135p;->MINIS_STATUS_OFFLINE:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0xca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/135p;->MINIS_STATUS_NO_PERMISSION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/16 v0, 0xcb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/135p;->MINIS_STATUS_UNSUPPORTED_REGION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/16 v0, 0xcc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/135p;->MINIS_STATUS_AGE_LIMITATION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/16 v0, 0xcd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0xce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJIIJ(Z)Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isBackgroundLoad:Z

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    :cond_0
    return-object v1
.end method

.method public static final LJIIJJI(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/Object;",
            "LX/03KJ<",
            "LX/0tz2;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "LX/12we;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-enter p1

    :try_start_0
    new-instance p0, LX/05PE;

    iget-object v2, p2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tz2;

    invoke-virtual {p0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12we;

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/12we;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/12we;->LJII:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iput-object v0, v1, LX/12we;->LJIIIIZZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iput-object v0, v1, LX/12we;->LJIIIZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/12yB;->LJJLI(LX/12we;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/12yB;->LJJJI(LX/0tz2;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final LJIIL(LX/0IUo;LX/1318;LX/12xi;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V
    .locals 1

    invoke-virtual {p0}, LX/0IUo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object p0, p2, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-nez p0, :cond_0

    if-nez p3, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string p0, "minis-PerfEventTrace"

    const-string v0, "native load-perf suppressed: exact Context and schemaData unavailable"

    invoke-static {p0, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p3, p0, v0}, LX/137E;->LJIILJJIL(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12vF;Z)V

    return-void

    :cond_1
    sget-object v0, LX/137E;->LIZ:LX/137E;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p3, p0, v0}, LX/137E;->LJIILJJIL(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12vF;Z)V

    return-void
.end method

.method public static final LJIILIIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1318;ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0IUo;LX/12xi;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;ZILcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/1318;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0IUo;",
            "LX/12xi;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/Object;",
            "LX/03KJ<",
            "LX/0tz2;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "LX/12we;",
            ">;ZI",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object/from16 v12, p15

    move-object/from16 v14, p16

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-virtual {p0, v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    move/from16 v6, p12

    if-nez v6, :cond_1

    move-object/from16 v0, p11

    move-object/from16 v1, p10

    move-object/from16 v2, p9

    move-object/from16 v3, p8

    move-object/from16 v4, p7

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJIIJJI(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;)V

    :cond_1
    move-object/from16 v2, p1

    invoke-virtual {v2, v6}, LX/1318;->setSuccess(Z)V

    move/from16 v13, p13

    invoke-virtual {v2, v13}, LX/1318;->setErrorCode(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1318;->setFlowEndTime(J)V

    iget-wide v0, v2, LX/1318;->flowEndTime:J

    iget-wide v3, v2, LX/1318;->flowStartTime:J

    sub-long/2addr v0, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, "background startup terminal success="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " clientKey="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    move-object/from16 v10, p14

    if-eqz v10, :cond_d

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " errorCode="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " stage="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    if-nez v12, :cond_c

    move-object v4, v3

    :goto_1
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " type="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v14, :cond_b

    move-object v4, v3

    :goto_2
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " durationMs="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "MiniGameRenderServiceImpl"

    move-object/from16 p0, p17

    if-eqz v6, :cond_9

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-virtual {v1, v8, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {v10}, LX/137E;->LJJIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    :cond_2
    if-nez v6, :cond_5

    sget-object v0, LX/137E;->LIZ:LX/137E;

    const-string v11, "background_preload"

    if-nez v12, :cond_3

    const-string v12, "schema_and_meta"

    :cond_3
    if-nez v14, :cond_4

    const-string v14, "background_startup_failure"

    :cond_4
    iget-wide v0, v2, LX/1318;->flowEndTime:J

    iget-wide v3, v2, LX/1318;->flowStartTime:J

    sub-long/2addr v0, v3

    move-wide/from16 p1, v0

    invoke-static/range {v10 .. v17}, LX/137E;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    :cond_5
    move-object/from16 v4, p4

    invoke-virtual {v4}, LX/0IUo;->LIZ()Z

    move-result v0

    move-object/from16 v3, p5

    if-eqz v0, :cond_8

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, v3, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-nez v0, :cond_7

    if-nez v10, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "minis-PerfEventTrace"

    const-string v0, "native load-result suppressed: exact Context and schemaData unavailable"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz p6, :cond_6

    invoke-static {v4, v2, v3, v10}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJIIL(LX/0IUo;LX/1318;LX/12xi;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    :cond_6
    return v9

    :cond_7
    invoke-static {v2, v10, v7, v0, v5}, LX/137E;->LJIILLIIL(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/Map;LX/12vF;Z)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {v2, v10, v7}, LX/137E;->LJIILL(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/Map;)V

    goto :goto_4

    :cond_9
    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_a

    move-object v3, p0

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v4, v14

    goto/16 :goto_2

    :cond_c
    move-object v4, v12

    goto/16 :goto_1

    :cond_d
    move-object v3, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v11, p2

    move-object/from16 v3, p4

    move-object/from16 v12, p1

    move-object/from16 v9, p3

    instance-of v0, v3, LX/12zo;

    move-object/from16 v45, p0

    if-eqz v0, :cond_6

    move-object v6, v3

    check-cast v6, LX/12zo;

    iget v2, v6, LX/12zo;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/12zo;->LLJLIL:I

    :goto_0
    iget-object v8, v6, LX/12zo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v15

    iget v0, v6, LX/12zo;->LLJLIL:I

    const/4 v13, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v13, :cond_b

    iget-boolean v7, v6, LX/12zo;->LLJJL:Z

    iget-boolean v0, v6, LX/12zo;->LLJJJJLIIL:Z

    move/from16 v22, v0

    iget v1, v6, LX/12zo;->LLJJJJJIL:I

    iget-object v3, v6, LX/12zo;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v6, LX/12zo;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    iget-object v0, v6, LX/12zo;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v14, v6, LX/12zo;->LLJJIJIL:LX/0IUo;

    iget-object v9, v6, LX/12zo;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v6, LX/12zo;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/12zo;->LL:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/12xh;

    new-instance v2, LX/12xi;

    invoke-direct {v2, v8}, LX/12xi;-><init>(LX/12xh;)V

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    :goto_1
    iput-boolean v4, v2, LX/12xi;->LIZLLL:Z

    sget-object v4, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZ()LX/06Zp;

    move-result-object v5

    sget-object v4, LX/06Zp;->OFF:LX/06Zp;

    if-eq v5, v4, :cond_1

    const/4 v4, 0x1

    :goto_2
    iput-boolean v4, v2, LX/12xi;->LJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisRejectBackgroundLoadWhenForegroundActive:Z

    move/from16 v43, v4

    goto/16 :goto_5

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZLLL()Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    if-eqz v0, :cond_5

    const-string v0, "prewarm"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v22

    sget-object v5, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "owner=renderService startRender enter activity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MinisAudioTrace"

    invoke-virtual {v5, v0, v3}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v13}, LX/137u;->LIZJ(Ljava/lang/String;Z)V

    sget-object v0, LX/12wH;->LIZ:LX/12vs;

    invoke-static {}, LX/0IUI;->LIZ()LX/0IUo;

    move-result-object v14

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJ(Landroid/net/Uri;)Z

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "background startup begin tokenLink="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " schemaLength="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " activity="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MiniGameRenderServiceImpl"

    invoke-virtual {v5, v3, v4}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    sget-object v3, Lcom/ss/android/ugc/aweme/minis/route/MinisTokenRouteAction;->Companion:LX/136o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/136o;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/12xm;

    invoke-direct {v4, v8, v2}, LX/12xm;-><init>(Landroid/content/Context;LX/03z4;)V

    iput-object v11, v6, LX/12zo;->LL:Ljava/lang/Object;

    iput-object v12, v6, LX/12zo;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v6, LX/12zo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v6, LX/12zo;->LLJJIJIL:LX/0IUo;

    iput-object v0, v6, LX/12zo;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v6, LX/12zo;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/12zo;->LLJJJJ:Ljava/lang/Object;

    iput v1, v6, LX/12zo;->LLJJJJJIL:I

    move/from16 v2, v22

    iput-boolean v2, v6, LX/12zo;->LLJJJJLIIL:Z

    iput-boolean v7, v6, LX/12zo;->LLJJL:Z

    iput v13, v6, LX/12zo;->LLJLIL:I

    invoke-static {v6, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_0

    return-object v15

    :cond_4
    move-object v3, v2

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_6
    new-instance v6, LX/12zo;

    move-object/from16 v0, v45

    invoke-direct {v6, v0, v3}, LX/12zo;-><init>(Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisDirectFeedRestartFix:Z

    move/from16 v21, v4

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v21, 0x0

    :goto_6
    move-object/from16 v4, v45

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/136X;->LJI()V

    if-eqz v7, :cond_7

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_7

    new-instance v4, LX/12um;

    invoke-direct {v4, v3}, LX/12um;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/12xi;->LJFF:LX/02zD;

    :cond_7
    new-instance v20, LX/1318;

    const/16 v40, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_9

    const/16 v42, 0x1

    :goto_8
    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v29

    sget-object v30, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    new-instance v31, Ljava/util/HashMap;

    invoke-direct/range {v31 .. v31}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    const/16 v28, -0x1

    const-wide/16 v32, 0x0

    move-object/from16 v23, v20

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    move-object/from16 v41, v40

    invoke-direct/range {v23 .. v42}, LX/1318;-><init>(ZZZZILjava/lang/String;LX/12x0;Ljava/util/HashMap;JJJJLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v15, v20

    invoke-virtual {v15, v4, v5}, LX/1318;->setFlowStartTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisServiceLoadPerfRevamp:Z

    move/from16 v44, v4

    new-instance v19, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v4, v19

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v18, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v4, v18

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v17, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v4, v17

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v16, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v4, v16

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v31, Ljava/lang/Object;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v37, LX/03KJ;

    invoke-direct/range {v37 .. v37}, LX/03KJ;-><init>()V

    new-instance v38, LX/03KJ;

    invoke-direct/range {v38 .. v38}, LX/03KJ;-><init>()V

    new-instance v39, LX/03KJ;

    invoke-direct/range {v39 .. v39}, LX/03KJ;-><init>()V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v5, v2, LX/12xi;->LJFF:LX/02zD;

    new-instance v4, LX/12xy;

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v15

    move-object/from16 v36, v31

    invoke-direct/range {v33 .. v39}, LX/12xy;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;)V

    iput-object v4, v2, LX/12xi;->LJFF:LX/02zD;

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/12xj;

    if-eqz v1, :cond_8

    const/16 v29, 0x1

    :goto_9
    move-object v1, v2

    move-object/from16 v23, v20

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v14

    move/from16 v30, v43

    move-object/from16 v32, v11

    move/from16 v33, v22

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v15

    move/from16 v40, v21

    move-object/from16 v41, v16

    move-object/from16 v42, v17

    move-object/from16 v43, v13

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v45

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v22, v44

    invoke-direct/range {v14 .. v43}, LX/12xj;-><init>(LX/12xi;Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;Landroid/app/Application;Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;ZLX/1318;JLX/12xh;Ljava/lang/String;LX/0IUo;ZZLjava/lang/Object;Landroid/app/Activity;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;LX/03KJ;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v13, v13, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v1

    :cond_8
    const/16 v29, 0x0

    goto :goto_9

    :cond_9
    const/16 v42, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroid/app/Activity;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/13O1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "direct_feed_play"

    invoke-virtual {p0, p2, p1, v0, p3}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LIZ(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    sget-object v0, LX/12wH;->LIZ:LX/12vs;

    invoke-static {}, LX/0IUI;->LIZ()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v9, v0, 0x1

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJ(Landroid/net/Uri;)Z

    move-result v0

    const/4 v7, 0x0

    const-string v4, "_native_game_handoff_instance_id"

    if-nez v0, :cond_1

    if-eqz v9, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILL(Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJII(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    :cond_0
    invoke-static {p1, p2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v4, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return v5

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/route/MinisTokenRouteAction;->Companion:LX/136o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/136o;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v8, "MiniGameRenderServiceImpl"

    if-eqz v0, :cond_3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open, empty token from schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkParseResponse;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkParseResponse;->minisLinkMeta:Lcom/ss/android/ugc/aweme/minis/model/MinisLinkMeta;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisLinkMeta;->minisSchema:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkParseResponse;->minisMeta:Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/136t;->LIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;)Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v6

    :cond_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->Companion:LX/137I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/137I;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-direct {v1, v7}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;-><init>(I)V

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILL(Landroid/net/Uri;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJII(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    :cond_5
    invoke-static {p1, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_method"

    const-string v0, "minis_link"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_from_token_app_link"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_minis_token"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "minis_token_meta_data"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v4, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return v5

    :cond_6
    move-object v1, v6

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_7
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open, cached linkResponse miss or minisSchema empty, token: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public final LJFF(LX/12xh;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12xh;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/12zn;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/12zn;

    iget v2, v7, LX/12zn;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/12zn;->LLJJIJIL:I

    :goto_0
    iget-object v3, v7, LX/12zn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/12zn;->LLJJIJIL:I

    const/4 v6, 0x0

    const-string v4, "MiniGameRenderServiceImpl"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v7, LX/12zn;->LL:LX/12xh;

    goto :goto_1

    :cond_0
    new-instance v7, LX/12zn;

    invoke-direct {v7, p0, p2}, LX/12zn;-><init>(Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    new-instance v0, LX/12zt;

    invoke-direct {v0, v1}, LX/12zt;-><init>(LX/09dY;)V

    invoke-static {v0}, LX/0qbQ;->LJ(LX/0qbT;)V

    iput-object p1, v7, LX/12zn;->LL:LX/12xh;

    iput v2, v7, LX/12zn;->LLJJIJIL:I

    invoke-virtual {v1, v7}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "loadCoreJS returned null or empty"

    invoke-virtual {v1, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_1
    const-string v1, "local_test"

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v2, "globalThis.__CLIENT_ENV__ = { logEnable: true }"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "debug_log_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0qbQ;->LIZ:LX/02xh;

    const-string v0, "native_runtime_server/game/scripts/ttmg-core.js.zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->executeJSScript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/0yh9;->LIZ:LX/0yh9;

    new-instance v0, LX/12uK;

    invoke-direct {v0, v2}, LX/12uK;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    invoke-virtual {v1, v3, v2, v0}, LX/0yh9;->LIZ(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coreJS executed, size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeJSScript failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    const/4 v6, 0x1

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadCoreJS failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroid/app/Application;Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12xv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v7, p2

    instance-of v0, v3, LX/12zm;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/12zm;

    iget v2, v10, LX/12zm;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/12zm;->LLJJJIL:I

    :goto_0
    iget-object v12, v10, LX/12zm;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v3, v10, LX/12zm;->LLJJJIL:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v8, "meta status rejected, minisStatus="

    const-string v11, ", minisStatus: "

    const-string v5, ", error: "

    const-string v9, ", errorCode: "

    const-string v4, "MiniGameRenderServiceImpl"

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v0, :cond_1

    iget-object v3, v10, LX/12zm;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v7, v10, LX/12zm;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v10, LX/12zm;

    invoke-direct {v10, p0, v3}, LX/12zm;-><init>(Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v6, v10, LX/12zm;->LLJJIJIIJIL:I

    iget-object v3, v10, LX/12zm;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v10, LX/12zm;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZLLL()Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    if-eqz v0, :cond_9

    const-string v0, "prewarm"

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_a

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LX/12vA;

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v13, v12, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "preparing"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/12vA;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    :goto_4
    check-cast v3, LX/12vA;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/12vA;->LIZLLL:LX/12vB;

    :goto_5
    if-eqz v0, :cond_a

    iget-object v2, v0, LX/12vB;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v3, 0x0

    const/4 v7, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v3

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isBackgroundLoad:Z

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isPrewarmProducer:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    :cond_5
    new-instance v1, LX/12xv;

    iget-object v0, v0, LX/12vB;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/12xv;-><init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    move-object/from16 v12, p1

    if-eqz p4, :cond_1a

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/route/MinisTokenRouteAction;->Companion:LX/136o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, LX/136o;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_19

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_2
    new-instance v13, LX/136s;

    invoke-direct {v13, v12}, LX/136s;-><init>(Landroid/app/Application;)V

    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, LX/136s;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/0HTa;

    move-result-object v12

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    iput-object v7, v10, LX/12zm;->LL:Ljava/lang/Object;

    iput-object v3, v10, LX/12zm;->LLJJIJI:Ljava/lang/Object;

    iput v6, v10, LX/12zm;->LLJJIJIIJIL:I

    iput v1, v10, LX/12zm;->LLJJJIL:I

    invoke-static {v0, v10}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_c

    return-object v2

    :cond_c
    :goto_8
    check-cast v12, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMinisLinkParseMeta biz error, token: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/12y1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMinisLinkParseMeta biz error, serverCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc8

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/12y1;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    throw v3

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkParseResponse;

    if-eqz v2, :cond_16

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkParseResponse;->minisLinkMeta:Lcom/ss/android/ugc/aweme/minis/model/MinisLinkMeta;

    if-eqz v0, :cond_16

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisLinkMeta;->minisSchema:Ljava/lang/String;

    :goto_9
    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_18

    if-nez v6, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->Companion:LX/137I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/137I;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_e
    new-instance v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;-><init>(I)V

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILL(Landroid/net/Uri;)V

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isBackgroundLoad:Z

    if-eqz v6, :cond_14

    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isPrewarmProducer:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    :cond_f
    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkParseResponse;->minisMeta:Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/136t;->LIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;)Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v6

    :goto_c
    if-eqz v6, :cond_12

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    :goto_d
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJIIIIZZ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_17

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveSchemaAndMeta token link, meta status rejected, token: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_11

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/12y1;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v5}, LX/12y1;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    throw v3

    :cond_10
    const/4 v0, 0x0

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_17
    new-instance v0, LX/12xv;

    invoke-direct {v0, v5, v6}, LX/12xv;-><init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    return-object v0

    :cond_18
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveSchemaAndMeta, empty minisSchema from link parse response, schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/12y1;

    const-string v2, "minisSchema empty from link parse response"

    const/16 v1, 0xc9

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/12y1;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    throw v3

    :catch_0
    move-exception v6

    goto :goto_10

    :catch_1
    move-exception v6

    :goto_10
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMinisLinkParseMeta failed, token: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/12y1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMinisLinkParseMeta failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc8

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/12y1;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    throw v3

    :cond_19
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveSchemaAndMeta, empty token from schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/12y1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "token is empty from schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc9

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/12y1;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    throw v3

    :cond_1a
    if-eqz v6, :cond_1b

    move-object v13, v7

    :goto_11
    new-instance v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;-><init>(I)V

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILL(Landroid/net/Uri;)V

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isBackgroundLoad:Z

    iput-boolean v6, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isPrewarmProducer:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    goto :goto_12

    :cond_1b
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->Companion:LX/137I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/137I;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_11

    :cond_1c
    :goto_12
    :try_start_3
    new-instance v1, LX/136s;

    invoke-direct {v1, v12}, LX/136s;-><init>(Landroid/app/Application;)V

    if-eqz v6, :cond_1d

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v0}, LX/136s;->LJFF(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/LinkedHashMap;Z)LX/06pK;

    move-result-object v1

    goto :goto_14

    :goto_13
    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v1, v6}, LX/136s;->LJI(ILcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/136s;Ljava/util/LinkedHashMap;)LX/06pK;

    move-result-object v1

    :goto_14
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    iput-object v7, v10, LX/12zm;->LL:Ljava/lang/Object;

    iput-object v3, v10, LX/12zm;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, LX/12zm;->LLJJJIL:I

    invoke-static {v1, v10}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_1e

    return-object v2

    :cond_1e
    :goto_15
    check-cast v12, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMetaData biz error, schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/12y1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMetaData biz error, serverCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-direct {v2, v0, v1, v3}, LX/12y1;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    throw v2

    :cond_1f
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v5, :cond_22

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    :goto_16
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJIIIIZZ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_23

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveSchemaAndMeta meta link, meta status rejected, schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_21

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    :goto_17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/12y1;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_20

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    :cond_20
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/12y1;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    throw v2

    :cond_21
    move-object v0, v6

    goto :goto_17

    :cond_22
    move-object v0, v6

    goto :goto_16

    :cond_23
    new-instance v0, LX/12xv;

    invoke-direct {v0, v3, v5}, LX/12xv;-><init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    return-object v0

    :catch_2
    move-exception v6

    goto :goto_18

    :catch_3
    move-exception v6

    :goto_18
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMetaData failed for schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/12y1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMetaData failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-direct {v2, v0, v1, v3}, LX/12y1;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    throw v2
.end method
