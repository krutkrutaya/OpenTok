.class public final LX/03L8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIJ:Ljava/lang/String;

.field public static volatile LJIIJJI:[B

.field public static LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/content/Context;

.field public LIZJ:Lorg/json/JSONObject;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/03Kw;

.field public final LJI:LX/03L0;

.field public final LJII:LX/03hS;

.field public LJIIIIZZ:Ljava/util/concurrent/Future;

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/03L8;->LJIIJJI:[B

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03L8;->LJIIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;ZLX/03Kw;LX/03Ky;LX/03L0;Ljava/util/Map;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/lang/String;",
            "Z",
            "LX/03Kw;",
            "LX/03Ky;",
            "LX/03L0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03L8;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03L8;->LJIIIZ:Ljava/util/Map;

    iput-object p2, p0, LX/03L8;->LIZ:Ljava/lang/String;

    sput-object p7, LX/03L8;->LJIIL:Ljava/util/Map;

    iput-object p1, p0, LX/03L8;->LIZIZ:Landroid/content/Context;

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/03L8;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/03L8;->LIZ(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, LX/03L8;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/03L8;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/03fB;->LIZ(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/03L8;->LJIIJJI:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    monitor-exit p0

    :goto_0
    iget-object v1, p0, LX/03L8;->LIZIZ:Landroid/content/Context;

    const-string v0, "SP_EXPERIMENT_CACHE"

    const-string v2, "SP_EXPERIMENT_CACHE"

    :try_start_2
    invoke-static {v1, v0}, LX/03fH;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    iput-object v0, p0, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/03L8;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/03fH;->LIZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/03L8;->LIZLLL:Ljava/util/Map;

    new-instance v1, LX/03hS;

    invoke-direct {v1, p1, p5, p8}, LX/03hS;-><init>(Landroid/content/Context;LX/03Ky;Ljava/util/Set;)V

    iput-object v1, p0, LX/03L8;->LJII:LX/03hS;

    sget-object v0, LX/03L3;->LJI:LX/03L3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03L3;->LIZJ:LX/03hS;

    if-nez v0, :cond_2

    sput-object v1, LX/03L3;->LIZJ:LX/03hS;

    new-instance v0, LX/044L;

    invoke-direct {v0, v1}, LX/044L;-><init>(LX/03hS;)V

    invoke-static {v0}, LX/03L6;->LIZ(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    iput-object p4, p0, LX/03L8;->LJFF:LX/03Kw;

    iput-object p6, p0, LX/03L8;->LJI:LX/03L0;

    if-eqz p3, :cond_3

    new-instance v1, LX/0dTp;

    invoke-direct {v1, p0}, LX/0dTp;-><init>(LX/03L8;)V

    const-wide/16 v2, 0x7d0

    const-wide/32 v4, 0x36ee80

    sget-object v0, LX/03L6;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/03L8;->LJIIIIZZ:Ljava/util/concurrent/Future;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LIZ(Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 4

    const-string v3, "android_id"

    invoke-static {v3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "dzBzEgAjS8/YVFkiQFyAZ/UiCZJWNNgPsj79FeMW71QTKNI2ONg9O9KecV9FJZBlukCFBaB9CTHoCegdtEEVMZZqG33KuSFneiPiuaHOUAyigoY9wUQR7H2DMKmugcWz968tmhhy7UZEah+itwhv4+cg5D/svocZc8ZRicQsxWhYMDBna53J7oM614kiEXgTaUbnKw6yTVgNorB5AWNLv7ZzmbYZ0lg7ks1OOAsgLMCi4hk0RAImVEdhZkGK/IvbWzofbEhh7Qz2x9bSyWxegYxYqG8HhNMf4k5PCERkQJmEp0MWJ027Bzfq0q1CsDyTrDI7"

    if-eqz v0, :cond_2

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Rx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)I
    .locals 7

    sget-object v0, LX/03L8;->LJIIJJI:[B

    array-length v1, v0

    const/16 v6, 0x3e8

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    sget-object v0, LX/03L3;->LJI:LX/03L3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03L3;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v5, LX/03L8;->LJIIJJI:[B

    invoke-static {p0}, LX/03fB;->LIZ(Ljava/lang/String;)[B

    move-result-object v4

    array-length v1, v5

    array-length v0, v4

    add-int/2addr v1, v0

    new-array v3, v1, [B

    array-length v0, v5

    const/4 v2, 0x0

    invoke-static {v5, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v5

    array-length v0, v4

    invoke-static {v4, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LX/03fB;->LIZIZ([B)I

    move-result v0

    if-ltz v0, :cond_0

    if-lt v0, v6, :cond_1

    :cond_0
    rem-int/lit16 v0, v0, 0x3e8

    add-int/2addr v0, v6

    rem-int/2addr v0, v6

    :cond_1
    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 7

    const-string v6, "UTF-8"

    const-string v4, "data"

    const-string v5, "code"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03L8;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03L8;->LJIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/03L8;->LIZ:Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    sget-object v0, LX/03L8;->LJIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03L8;->LJI:LX/03L0;

    invoke-interface {v0}, LX/03L0;->request()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03L8;->LIZLLL(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 10

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "val"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "vid"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "et"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, LX/03L8;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v7, p0, LX/03L8;->LIZJ:Lorg/json/JSONObject;

    iget-object v1, p0, LX/03L8;->LIZIZ:Landroid/content/Context;

    new-instance v0, LX/0d1P;

    invoke-direct {v0, v1, v7}, LX/0d1P;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/03L6;->LIZ(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v4, p0, LX/03L8;->LJII:LX/03hS;

    iput-object v5, v4, LX/03hS;->LJIIIIZZ:Ljava/util/Map;

    iget-object v1, v4, LX/03hS;->LIZ:Landroid/content/Context;

    new-instance v0, LX/0d1O;

    invoke-direct {v0, v1, v5}, LX/0d1O;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {v0}, LX/03L6;->LIZ(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v1, v4, LX/03hS;->LIZJ:Ljava/util/Set;

    iget-object v0, v4, LX/03hS;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v3, v4, LX/03hS;->LIZ:Landroid/content/Context;

    iget-object v2, v4, LX/03hS;->LIZJ:Ljava/util/Set;

    new-instance v1, LX/0d1Q;

    const-string v0, "SP_EXPERIMENT_EXPOSURE_CACHE"

    invoke-direct {v1, v3, v0, v2}, LX/0d1Q;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v1}, LX/03L6;->LIZ(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {v4}, LX/03hS;->LIZJ()V

    return-void
.end method
