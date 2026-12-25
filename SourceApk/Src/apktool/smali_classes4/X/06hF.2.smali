.class public final LX/06hF;
.super LX/06eQ;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;


# static fields
.field public static volatile LIZ:I = 0x0

.field public static LIZIZ:Landroid/content/Context; = null

.field public static LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient; = null

.field public static volatile LIZLLL:LX/06hF; = null

.field public static volatile LJ:Z = true

.field public static volatile LJFF:Ljava/lang/String;

.field public static volatile LJI:Ljava/lang/String;

.field public static final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

.field public static LJIIJ:LX/06h8;

.field public static LJIIJJI:LX/06h4;

.field public static LJIIL:LX/06kc;

.field public static LJIILIIL:LX/06hK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/06hF;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/06hF;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/06eQ;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/06hF;->LIZIZ:Landroid/content/Context;

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v0, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Ljava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/06hF;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4000

    if-lt v1, v0, :cond_1

    const/high16 v0, 0xa00000

    if-gt v1, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public static LIZLLL(Landroid/content/Context;)LX/06hF;
    .locals 2

    sget-object v0, LX/06hF;->LIZLLL:LX/06hF;

    if-nez v0, :cond_1

    const-class v1, LX/06hF;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06hF;->LIZLLL:LX/06hF;

    if-nez v0, :cond_0

    new-instance v0, LX/06hF;

    invoke-direct {v0, p0}, LX/06hF;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/06hF;->LIZLLL:LX/06hF;

    invoke-static {}, LX/06hF;->LJI()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/06hF;->LIZLLL:LX/06hF;

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;LX/06L3;)Ljava/net/HttpURLConnection;
    .locals 8

    invoke-static {}, LX/06hF;->LJI()V

    sget-object v1, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-eqz v1, :cond_1

    sget-object v0, LX/06hF;->LIZLLL:LX/06hF;

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setCronetBootFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;)V

    sget-object v1, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    sget-object v0, LX/06hF;->LIZLLL:LX/06hF;

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setCronetThreadStackOptFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;)V

    sget-object v1, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    sget-object v2, LX/06hF;->LIZIZ:Landroid/content/Context;

    sget-object v0, LX/06hF;->LJIIJJI:LX/06h4;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    sget-object v5, LX/03y2;->LJIILIIL:Ljava/lang/String;

    sget-object v7, LX/06hF;->LJIIIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    move-object v6, p1

    move-object v3, p0

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->openConnection(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;LX/06L3;Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)Ljava/net/HttpURLConnection;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/06h4;->LIZIZ()Z

    move-result v4

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CronetClient is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJI()V
    .locals 2

    sget-object v0, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-nez v0, :cond_0

    sget-boolean v0, LX/03y2;->LJIJJLI:Z

    if-eqz v0, :cond_1

    new-instance v0, Lorg/chromium/CronetClient;

    invoke-direct {v0}, Lorg/chromium/CronetClient;-><init>()V

    sput-object v0, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    :catchall_0
    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "org.chromium.CronetClient"

    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    sput-object v1, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static LJII(Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V
    .locals 8

    const-string v4, "path_cronet_inputstream_buff_size"

    const-string v6, "post_body_buffer_size"

    const/4 v7, 0x0

    const-string v5, "cronet_inputstream_buff_size"

    const-string v3, ""

    if-eqz p0, :cond_3

    invoke-virtual {p0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/06hF;->LIZ:I

    :try_start_0
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06hF;->LJIIIZ(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/06hF;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06hF;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/06hF;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v0, LX/06hF;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v3, LX/06hF;->LJFF:Ljava/lang/String;

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-static {v2}, LX/06hF;->LJIIIIZZ(Lorg/json/JSONObject;)V

    sput-object v1, LX/06hF;->LJI:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v0, LX/06hF;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v3, LX/06hF;->LJI:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/06hF;->LIZ:I

    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06hF;->LJIIIZ(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06hF;->LJIIIIZZ(Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    return-void
.end method

.method public static LJIIIIZZ(Lorg/json/JSONObject;)V
    .locals 5

    sget-object v0, LX/06hF;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    const/high16 v0, 0x1400000

    if-gt v2, v0, :cond_0

    sget-object v1, LX/06hF;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIIIZ(Lorg/json/JSONObject;)V
    .locals 5

    sget-object v0, LX/06hF;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4000

    if-lt v2, v0, :cond_0

    const/high16 v0, 0xa00000

    if-gt v2, v0, :cond_0

    sget-object v1, LX/06hF;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/077z;
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v9, v3

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyCdOGDo1VxQnxjC8bCuoPiqW92K1QFZV0uThvHbrbkGu5lTYFZL2EGPtFH7evmqnpNZw+1DoELK7pvP9bLx01DAa+vI8Kl1JCzksS9MOJo1cH75yGklJjHhb8L/OG7H4PxO4HRVV62FRrlKtlceX9+f+SOgwcSkjJjq3Cr8c8pEgCMTcuOVNNSq7mes6GRxT8W8lbwlCGxEXmW"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/SsCall;"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x61b54

    const-string v6, "com/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient"

    const-string v7, "newSsCall"

    const-string v10, "com.bytedance.retrofit2.client.SsCall"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/077z;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/bytedance/retrofit2/client/Request;

    :cond_1
    invoke-static {}, LX/06qF;->LIZLLL()LX/06qF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06qF;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    invoke-static {}, LX/06q4;->LIZJ()LX/06q4;

    move-result-object v0

    iget v0, v0, LX/06q4;->LIZ:I

    if-lez v0, :cond_f

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_retry=1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/06q4;->LIZJ()LX/06q4;

    move-result-object v8

    iget-object v0, v8, LX/06q4;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rGe;

    iget-boolean v0, v6, LX/0rGe;->LJIIJJI:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, LX/0rGe;->LJIIJ:J

    sub-long/2addr v4, v0

    iget v0, v6, LX/0rGe;->LJI:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    iput-boolean v3, v6, LX/0rGe;->LJIIJJI:Z

    :cond_4
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    goto :goto_0

    :cond_5
    iget-object v0, v8, LX/06q4;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rGe;

    iget v0, v2, LX/0rGe;->LJI:I

    if-lez v0, :cond_7

    iget-boolean v0, v2, LX/0rGe;->LJIIJJI:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0rGe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07Fj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0rGe;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0rGe;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget-object v0, v2, LX/0rGe;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_f

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LJ:LX/06s4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0rGc;

    invoke-direct {v0, p1, v2}, LX/0rGc;-><init>(Lcom/bytedance/retrofit2/client/Request;LX/0rGe;)V

    return-object v0

    :cond_a
    iget-object v0, v2, LX/0rGe;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0rGe;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_c
    iget-object v0, v2, LX/0rGe;->LJ:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0rGe;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    if-eqz v0, :cond_d

    :try_start_0
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    goto/16 :goto_1

    :cond_f
    new-instance v0, LX/08L0;

    invoke-direct {v0, p1}, LX/08L0;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    return-object v0
.end method

.method public final LJFF(ZZZLcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {}, LX/06hF;->LJI()V

    sget-object v0, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setCronetBootFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;)V

    sget-object v0, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setCronetThreadStackOptFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;)V

    sget-object v0, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    sget-object v1, LX/06hF;->LIZIZ:Landroid/content/Context;

    sget-object v6, LX/03y2;->LJIILIIL:Ljava/lang/String;

    move-object v8, p4

    move v7, p3

    move v5, p2

    move v3, p1

    move v4, v2

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->tryCreateCronetEngine(Landroid/content/Context;ZZZZLjava/lang/String;ZLcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V

    :cond_0
    return-void
.end method

.method public final getThreadStackInitReason()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06hF;->LJIIL:LX/06kc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/06kf;

    iget-object v0, v0, LX/06kf;->LJIIJJI:LX/06kj;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isCronetBootFailureExpected()Z
    .locals 1

    sget-object v0, LX/06hF;->LJIIJ:LX/06h8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/06h8;->isCronetBootFailureExpected()Z

    move-result v0

    return v0
.end method

.method public final isCronetThreadStackOptFailureExpected()Z
    .locals 10

    sget-object v5, LX/06hF;->LJIIL:LX/06kc;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    check-cast v5, LX/06kf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v7, "stack_opt_failure_timestamp"

    const-string/jumbo v3, "stack_opt_failures"

    :try_start_0
    iget-boolean v0, v5, LX/06kf;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/06kj;->CALLED_MULIT_TIMES:LX/06kj;

    iput-object v0, v5, LX/06kf;->LJIIJJI:LX/06kj;

    return v4

    :cond_0
    iget-object v0, v5, LX/06kf;->LJIIJ:Landroid/content/Context;

    invoke-static {v0}, LX/06h6;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06kf;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06kj;->PROCESS_NAME_NULL:LX/06kj;

    iput-object v0, v5, LX/06kf;->LJIIJJI:LX/06kj;

    return v4

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, v5, LX/06kf;->LJIIIIZZ:Z

    iget-object v1, v5, LX/06kf;->LJI:Lcom/bytedance/keva/Keva;

    const-string v0, "enable_stack_opt"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/06kf;->LIZIZ:Z

    iget-object v1, v5, LX/06kf;->LJI:Lcom/bytedance/keva/Keva;

    const-string v0, "enable_stack_opt_fallback_fix"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/06kf;->LIZJ:Z

    iget-object v8, v5, LX/06kf;->LJI:Lcom/bytedance/keva/Keva;

    const-string/jumbo v2, "stack_opt_fallback_fix_interval_s"

    const-wide/16 v0, 0x2a30

    invoke-virtual {v8, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v5, LX/06kf;->LJFF:J

    iget-object v1, v5, LX/06kf;->LJI:Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v3}, LX/06kf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/06kf;->LIZLLL:I

    iget-object v8, v5, LX/06kf;->LJI:Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v7}, LX/06kf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v5, LX/06kf;->LJ:J

    iget-boolean v0, v5, LX/06kf;->LIZJ:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/06kf;->LIZLLL:I

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v5, LX/06kf;->LJ:J

    sub-long/2addr v8, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v5, LX/06kf;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    sget-object v0, LX/06kj;->FALLBACK_FIX:LX/06kj;

    iput-object v0, v5, LX/06kf;->LJIIJJI:LX/06kj;

    iput v4, v5, LX/06kf;->LIZLLL:I

    :cond_2
    iget-boolean v0, v5, LX/06kf;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget v0, v5, LX/06kf;->LIZLLL:I

    if-nez v0, :cond_4

    iget-object v2, v5, LX/06kf;->LJI:Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v3}, LX/06kf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/06kf;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v3, v5, LX/06kf;->LJI:Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v7}, LX/06kf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iput-boolean v6, v5, LX/06kf;->LJIIIZ:Z

    iget-object v1, v5, LX/06kf;->LJIIJJI:LX/06kj;

    sget-object v0, LX/06kj;->FALLBACK_FIX:LX/06kj;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/06kj;->OPT_EFFECTIVE:LX/06kj;

    iput-object v0, v5, LX/06kf;->LJIIJJI:LX/06kj;

    :cond_3
    const/4 v4, 0x1

    return v4

    :cond_4
    iget-boolean v0, v5, LX/06kf;->LIZIZ:Z

    if-nez v0, :cond_5

    sget-object v0, LX/06kj;->TNC_DISABLED:LX/06kj;

    iput-object v0, v5, LX/06kf;->LJIIJJI:LX/06kj;

    return v4

    :cond_5
    sget-object v0, LX/06kj;->CRASH_HAPPENED:LX/06kj;

    iput-object v0, v5, LX/06kf;->LJIIJJI:LX/06kj;

    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/06kj;->HAS_EXCEPTION:LX/06kj;

    iput-object v0, v5, LX/06kf;->LJIIJJI:LX/06kj;

    :cond_6
    return v4
.end method
