.class public abstract LX/0EtN;
.super LX/0Bvp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13jV;
    }
.end annotation


# static fields
.field public static LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static LLJJIJIL:Ljava/lang/reflect/Method;

.field public static final LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0GBv;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/ies/web/jsbridge/IESJsBridge;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LLJJIJI:LX/0BOg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0EtN;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0EtN;->LLJJJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Bvp;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/1Qgs;)LX/0BOg;
.end method

.method public LIZIZ()LX/1Qgw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/Map;LX/0GBv;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GBv;",
            ")V"
        }
    .end annotation

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "real_raw_req"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/1QhA;

    invoke-direct {v6}, LX/1QhA;-><init>()V

    const-string v0, "func"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1QhA;->LIZJ:Ljava/lang/String;

    const-string v0, "__msg_type"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1QhA;->LIZ:Ljava/lang/String;

    const-string v0, "params"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v6, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "__callback_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1QhA;->LIZIZ:Ljava/lang/String;

    const-string v0, "JSSDK"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/1QhA;->LJ:I

    const-string v0, "namespace"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1QhA;->LJFF:Ljava/lang/String;

    const-string v0, "__iframe_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1QhA;->LJI:Ljava/lang/String;

    const-string v1, "permissionGroup"

    const-string v0, "private"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1QhA;->LJIIJ:Ljava/lang/String;

    const/4 v9, 0x1

    iput-boolean v9, v6, LX/1QhA;->LJIIJJI:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v6, LX/1QhA;->LJII:Ljava/lang/Boolean;

    sget-object v1, LX/0EtN;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LX/0Bvp;->LL:LX/0CqY;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CqY;->LIZLLL()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v0, LX/0EtN;->LLJJIJIIJIL:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/0EtN;->LLJJIJIIJIL:Ljava/lang/Class;

    :cond_0
    sget-object v1, LX/0EtN;->LLJJIJIIJIL:Ljava/lang/Class;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0EtN;->LLJJIJI:LX/0BOg;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_4

    sget-object v0, LX/0EtN;->LLJJIJIL:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    sget-object v0, LX/0EtN;->LLJJIJIIJIL:Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v3, v4

    const/4 v2, 0x0

    goto :goto_2

    :goto_0
    aget-object v10, v4, v2

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attach"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-ne v0, v9, :cond_2

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v1, v0, v11

    const-class v0, Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sput-object v10, LX/0EtN;->LLJJIJIL:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v4, LX/0EtN;->LLJJIJIL:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0EtN;->LLJJIJI:LX/0BOg;

    new-array v2, v9, [Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v0, v2, v11

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKdVxsexEyAJRVwRJCdRVVzmawt7/p5EIKFrQsGvQ1eWCOwHNziipWKTj3qtg55ZkxrCnXb0vzpYF8j8a7P54FBijJN/HG4zRg0mjPgcXBJ6o="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :goto_2
    if-ge v2, v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v10, v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_3
    iget-object v0, p0, LX/0EtN;->LLJJIJI:LX/0BOg;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6, v5}, LX/0BOg;->call(LX/1QhA;Lorg/json/JSONObject;)V

    :cond_5
    iget-boolean v0, v6, LX/1QhA;->LJIIJJI:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0H4f;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0GBv;->LIZ(Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method public final realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GBv;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0EtN;->LLJJIJI:LX/0BOg;

    const/16 v0, -0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x2

    const/4 v12, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p2

    if-nez v4, :cond_e

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0EtN;->LLJJIJI:LX/0BOg;

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0CqY;->LIZLLL:Ljava/lang/String;

    if-eqz v9, :cond_2

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v10

    if-nez v10, :cond_3

    iget-object v4, v6, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v4, :cond_a

    const-class v0, LX/0BIR;

    invoke-virtual {v4, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BIR;

    goto :goto_1

    :cond_1
    move-object v9, v5

    :cond_2
    move-object v11, v5

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v10, :cond_a

    const-class v0, LX/1Qgq;

    invoke-virtual {v10, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Qgq;

    if-eqz v14, :cond_4

    iget-object v15, v14, LX/1Qgq;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-nez v15, :cond_5

    :cond_4
    const-class v0, LX/0Bvg;

    invoke-virtual {v10, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bvg;

    if-eqz v4, :cond_6

    const-class v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {v4, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    :cond_5
    :goto_2
    new-instance v4, LX/1EGA;

    invoke-direct {v4, v6}, LX/1EGA;-><init>(LX/0EtN;)V

    goto :goto_3

    :cond_6
    move-object v15, v5

    goto :goto_2

    :goto_3
    if-eqz v15, :cond_7

    sget-object v0, LX/0EtN;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/13jN;

    invoke-direct {v0, v4}, LX/13jN;-><init>(LX/1EGA;)V

    iput-object v0, v15, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LJI:LX/13jN;

    :cond_7
    const-class v0, LX/1Qjb;

    invoke-virtual {v10, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Qjb;

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, v6, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0CqY;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_4
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move-object v0, v5

    goto :goto_4

    :goto_5
    if-nez v15, :cond_9

    new-array v4, v1, [Lkotlin/Pair;

    const-string v1, "code"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    const-string v2, "msg"

    const-string v1, "iesJsBridge is null, it doesn\'t support in this environment"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v12

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GBv;->LIZ(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_9
    :try_start_1
    new-instance v13, LX/1Qgs;

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, LX/1Qgs;-><init>(LX/1Qgq;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/1Qjb;Ljava/lang/ref/WeakReference;LX/0BIR;)V

    invoke-virtual {v6, v13}, LX/0EtN;->LIZ(LX/1Qgs;)LX/0BOg;

    move-result-object v0

    iput-object v0, v6, LX/0EtN;->LLJJIJI:LX/0BOg;

    goto :goto_7

    :cond_a
    new-array v5, v1, [Lkotlin/Pair;

    const-string v1, "code"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v2

    const-string v4, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sparkContext is null, kitView isExist: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", containerId isExist: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", need to check it with JSB team"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v12

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GBv;->LIZ(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_d
    :goto_7
    monitor-exit v6

    :cond_e
    iget-object v0, v6, LX/0EtN;->LLJJIJI:LX/0BOg;

    if-nez v0, :cond_10

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "code"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shelling jsb is null, need to check createRealInstance function, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0EtN;->LIZIZ()LX/1Qgw;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/1Qgw;->LIZ:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, LX/0GBv;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_10
    :try_start_2
    move-object/from16 v0, p1

    invoke-virtual {v6, v0, v3}, LX/0EtN;->LIZJ(Ljava/util/Map;LX/0GBv;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    new-array v4, v1, [Lkotlin/Pair;

    const-string v1, "code"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    const-string v2, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fail to invoke JSB "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v12

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GBv;->LIZ(Ljava/util/Map;)V

    return-void

    :goto_8
    return-void
.end method
