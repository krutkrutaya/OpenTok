.class public final LX/1QU9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1QUD;

.field public LLJJIJIIJIL:LX/0rIr;

.field public LLJJIJIL:LX/060Z;

.field public LLJJJ:I

.field public LLJJJIL:Lokhttp3/Request;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final LLJJL:LX/1QUB;

.field public LLJJLIIIJLLLLLLLZ:LX/1PvY;

.field public LLJL:LX/1QUW;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/1QUG;

.field public final LLJLL:LX/1QUE;

.field public final LLJLLIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/1QUD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/1QU9;->LLJJJ:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1QU9;->LLJJJJJIL:Ljava/util/Map;

    new-instance v2, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v2, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/1QUB;

    invoke-direct {v0, p0}, LX/1QUB;-><init>(LX/1QU9;)V

    iput-object v0, p0, LX/1QU9;->LLJJL:LX/1QUB;

    iput-object p1, p0, LX/1QU9;->LLJJIJI:LX/1QUD;

    iget-object v0, p1, LX/1QUD;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/1QU9;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1QU9;->LLJJIJIL:LX/060Z;

    iget-object v0, p1, LX/1QUD;->LIZLLL:LX/1QUG;

    iput-object v0, p0, LX/1QU9;->LLJLILLLLZIIL:LX/1QUG;

    if-nez v0, :cond_0

    new-instance v1, LX/1QUC;

    new-instance v0, LX/1QUH;

    invoke-direct {v0}, LX/1QUH;-><init>()V

    new-instance v0, LX/1QUM;

    invoke-direct {v0}, LX/1QUM;-><init>()V

    invoke-direct {v1, v0}, LX/1QUC;-><init>(LX/1QUM;)V

    iput-object v1, p0, LX/1QU9;->LLJLILLLLZIIL:LX/1QUG;

    :cond_0
    iget-object v1, p0, LX/1QU9;->LLJLILLLLZIIL:LX/1QUG;

    new-instance v0, LX/1QUI;

    invoke-direct {v0, p0}, LX/1QUI;-><init>(LX/1QU9;)V

    invoke-virtual {v1, v0, v2}, LX/1QUG;->LIZ(LX/1QUI;Lcom/bytedance/common/utility/collection/WeakHandler;)V

    new-instance v1, LX/1QUE;

    new-instance v0, LX/1QUJ;

    invoke-direct {v0, p0}, LX/1QUJ;-><init>(LX/1QU9;)V

    invoke-direct {v1, v0, v2}, LX/1QUE;-><init>(LX/1QUJ;Lcom/bytedance/common/utility/collection/WeakHandler;)V

    iput-object v1, p0, LX/1QU9;->LLJLL:LX/1QUE;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/1QU9;->LLJLLIL:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v7, p0, LX/1QU9;->LLJJJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v6, 0x1

    const/4 v5, 0x3

    if-eq v7, v5, :cond_1

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    const/4 v0, 0x5

    if-eq v7, v0, :cond_1

    iget-object v0, p0, LX/1QU9;->LLJLILLLLZIIL:LX/1QUG;

    check-cast v0, LX/1QUC;

    invoke-virtual {v0}, LX/1QUC;->LIZIZ()V

    iget-object v1, p0, LX/1QU9;->LLJL:LX/1QUW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-ne v7, v0, :cond_0

    iget-object v2, p0, LX/1QU9;->LLJL:LX/1QUW;

    const/16 v1, 0x3e8

    const-string v0, "normal close"

    invoke-virtual {v2, v1, v0}, LX/1QUW;->LIZ(ILjava/lang/String;)Z

    invoke-virtual {p0, v4}, LX/1QU9;->LJIIJ(I)V

    return v3

    :cond_0
    iget-object v0, p0, LX/1QU9;->LLJL:LX/1QUW;

    iget-object v1, v0, LX/1QUW;->LJIIIIZZ:LX/0ODJ;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0ODJ;->LIZ(I)V

    invoke-virtual {p0, v5}, LX/1QU9;->LJIIJ(I)V

    if-ne v7, v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lqg4/l;->LJ()Lqg4/l;

    move-result-object v0

    iget-object v0, v0, Lqg4/l;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lqg4/m;

    const-string v0, "GET"

    invoke-direct {v1, p1, v0}, Lqg4/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lqg4/l;->LJ()Lqg4/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lqg4/l;->LIZ(Lqg4/m;)Lqg4/e;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lqg4/e;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lqg4/e;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lqg4/e;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "ERR_TTNET_TRAFFIC_CONTROL_DROP, -555 "

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, v1, Lqg4/e;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07Fj;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lqg4/e;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/1QU9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqg4/e;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, Lqg4/l;->LJ()Lqg4/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqg4/l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/07Fj;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v1}, LX/1QU9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object p1
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/1QU9;->LLJJIJIL:LX/060Z;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/063l;

    invoke-direct {v2}, LX/063l;-><init>()V

    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063l;->protocols(Ljava/util/List;)LX/063l;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6vqlN7Ga0ofBMrFbBNoQmxFZNCpFV1quyuvRE/1btvtM3lvRADPBUVHL+7O+gu/t9iQKoWguH03HvpWHLyQeNg=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    iput-object v0, p0, LX/1QU9;->LLJJIJIL:LX/060Z;

    :cond_0
    iget-object v6, p0, LX/1QU9;->LLJJJJJIL:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v5, "custom_headers"

    const/4 v2, 0x2

    const-string v3, ""

    if-nez v0, :cond_e

    if-eqz v6, :cond_f

    move-object v11, v6

    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "fpid"

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "app_key"

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "device_id"

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "f8a69f1719916z"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_3

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    array-length v9, v13

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    aget-byte v0, v13, v8

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object v0, v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "extra"

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v1, v3

    :goto_3
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v8}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v12}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "app_version"

    invoke-static {v0, v8}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "version_code"

    invoke-virtual {v7, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v8, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v10, :cond_9

    aget-object v1, v11, v8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    if-ne v0, v2, :cond_8

    aget-object v1, v3, v14

    aget-object v0, v3, v4

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    const-string v0, "access_key"

    invoke-virtual {v7, v0, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p0, LX/1QU9;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Iqf;->LIZIZ(Landroid/content/Context;)LX/0Iqi;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0Iqi;->NONE:LX/0Iqi;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Iqi;->WIFI:LX/0Iqi;

    if-ne v1, v0, :cond_b

    const/4 v14, 0x1

    :cond_a
    :goto_5
    const-string v1, "ne"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    sget-object v0, LX/0Iqi;->MOBILE_2G:LX/0Iqi;

    if-ne v1, v0, :cond_c

    const/4 v14, 0x2

    goto :goto_5

    :cond_c
    sget-object v0, LX/0Iqi;->MOBILE_3G:LX/0Iqi;

    if-ne v1, v0, :cond_d

    const/4 v14, 0x3

    goto :goto_5

    :cond_d
    const/4 v14, 0x4

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {p0, v0}, LX/1QU9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    throw v0

    :cond_e
    if-eqz v6, :cond_f

    :goto_7
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    :goto_8
    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_f
    const/4 v7, 0x0

    goto :goto_8

    :cond_10
    iget-object v5, p0, LX/1QU9;->LLJL:LX/1QUW;

    if-eqz v5, :cond_11

    const-string v1, "normal close"

    const/4 v0, 0x0

    iput-object v0, v5, LX/1QUW;->LIZ:LX/1QUL;

    const/16 v0, 0x3e8

    :try_start_2
    invoke-virtual {v5, v0, v1}, LX/1QUW;->LIZ(ILjava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_11
    iget-object v0, p0, LX/1QU9;->LLJJJIL:Lokhttp3/Request;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v0, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    new-instance v6, LX/0ODH;

    invoke-direct {v6}, LX/0ODH;-><init>()V

    iget-object v5, v6, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v1, "Sec-Websocket-Protocol"

    const-string v0, "pbbp"

    invoke-virtual {v5, v1, v0}, LX/0ODI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v1, "x-support-ack"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, LX/0ODI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/0ODH;->LJII(Ljava/lang/String;)V

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v6}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    iput-object v0, p0, LX/1QU9;->LLJJJIL:Lokhttp3/Request;

    :cond_14
    invoke-virtual {p0, v4}, LX/1QU9;->LJIIJ(I)V

    iget-object v0, p0, LX/1QU9;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/086B;->LIZIZ(Landroid/content/Context;)LX/086B;

    move-result-object v0

    iget-object v6, v0, LX/086B;->LIZ:LX/0IpF;

    const-string v5, "key_io_limit_size"

    const-wide/32 v0, 0x19000

    invoke-virtual {v6, v5, v0, v1}, LX/0IpF;->LIZIZ(Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v10, p0, LX/1QU9;->LLJJJIL:Lokhttp3/Request;

    iget-object v13, p0, LX/1QU9;->LLJJL:LX/1QUB;

    new-instance v9, LX/1QUW;

    new-instance v14, Ljava/util/Random;

    invoke-direct {v14}, Ljava/util/Random;-><init>()V

    invoke-direct/range {v9 .. v14}, LX/1QUW;-><init>(Lokhttp3/Request;JLX/1QUB;Ljava/util/Random;)V

    iput-object v9, p0, LX/1QU9;->LLJL:LX/1QUW;

    iget-object v8, p0, LX/1QU9;->LLJJIJIL:LX/060Z;

    iget-object v0, v9, LX/1QUW;->LIZIZ:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v6

    iget-object v1, v6, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v5, "Upgrade"

    const-string v0, "websocket"

    invoke-virtual {v1, v5, v0}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v0, "Connection"

    invoke-virtual {v1, v0, v5}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/1QUW;->LIZLLL:Ljava/lang/String;

    iget-object v1, v6, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v0, "Sec-WebSocket-Key"

    invoke-virtual {v1, v0, v5}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v1, "Sec-WebSocket-Version"

    const-string v0, "13"

    invoke-virtual {v5, v1, v0}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v7

    sget-object v5, LX/086B;->LIZJ:LX/085z;

    if-eqz v5, :cond_16

    :try_start_3
    invoke-virtual {v7}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v1, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v7}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    invoke-virtual {v0}, LX/0OdL;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/085z;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v6

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v6}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_16
    sget-object v0, LX/064o;->LIZ:LX/064p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v4}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v8

    iput-object v8, v9, LX/1QUW;->LJIIIIZZ:LX/0ODJ;

    new-instance v6, LX/1QUQ;

    invoke-direct {v6, v9, v7}, LX/1QUQ;-><init>(LX/1QUW;Lokhttp3/Request;)V

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6vqlN7Ga0ofBMrFbBNoQmxF54PhQyOZZqp3/xZikFt9NRrk4Imw02UlMuvY0fvbWhtjsmz1be23ZbOA4g4CaFNSB7lwE9QDddDtJBCsrs3p5AA=="

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v6, v5}, LX/03Ir;->l0(LX/0BHz;LX/0QPC;LX/03Iq;)V

    iget-object v1, p0, LX/1QU9;->LLJLL:LX/1QUE;

    iget-object v0, p0, LX/1QU9;->LLJL:LX/1QUW;

    iput-object v0, v1, LX/1QUE;->LIZJ:LX/1QUW;

    iget-object v7, p0, LX/1QU9;->LLJJLIIIJLLLLLLLZ:LX/1PvY;

    if-eqz v7, :cond_18

    iget-object v6, p0, LX/1QU9;->LLJLLIL:Lorg/json/JSONObject;

    iget-object v0, v7, LX/1PvY;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_18

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_4
    const-string v0, "type"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "channel_type"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v6, :cond_17

    const-string v1, "extra_info"

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    iget-object v0, v7, LX/1PvY;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-interface {v0, v5}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onConnection(Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_18
    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/1QU9;->LLJJJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1QU9;->LJIIJ(I)V

    iget-object v0, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rIr;->LIZLLL()V

    :cond_0
    iget-object v1, p0, LX/1QU9;->LLJJLIIIJLLLLLLLZ:LX/1PvY;

    if-eqz v1, :cond_1

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/1QU9;->LLJLLIL:Lorg/json/JSONObject;

    invoke-virtual {v1, p2, v0, p3, p1}, LX/1PvY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/1QU9;->LLJJJIL:Lokhttp3/Request;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1QU9;->LLJJLIIIJLLLLLLLZ:LX/1PvY;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v3, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p0, LX/1QU9;->LLJLLIL:Lorg/json/JSONObject;

    const-string v1, "heatbeat timeout"

    const/4 v0, 0x3

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1PvY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rIr;->LIZIZ(LX/06sL;)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0}, LX/1QU9;->LJIIJJI()V

    iget-object v2, p0, LX/1QU9;->LLJL:LX/1QUW;

    if-eqz v2, :cond_1

    const-string v1, "normal close"

    iput-object v0, v2, LX/1QUW;->LIZ:LX/1QUL;

    const/16 v0, 0x3e8

    :try_start_0
    invoke-virtual {v2, v0, v1}, LX/1QUW;->LIZ(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v3, v2}, LX/1QU9;->LJIILIIL(JLjava/lang/String;Z)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p2, p1

    :cond_1
    :try_start_0
    iget-object v2, p0, LX/1QU9;->LLJLLIL:Lorg/json/JSONObject;

    const-string v1, "origin_host"

    invoke-static {p1}, LX/07Fj;->LJ(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/1QU9;->LLJLLIL:Lorg/json/JSONObject;

    const-string v1, "final_host"

    invoke-static {p2}, LX/07Fj;->LJ(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/1QU9;->LLJLLIL:Lorg/json/JSONObject;

    const-string v1, "lib"

    const-string v0, "okhttp"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJII(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ([B)Z
    .locals 4

    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v3

    iget-object v0, p0, LX/1QU9;->LLJL:LX/1QUW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/1QU9;->LLJJJ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1QU9;->LLJL:LX/1QUW;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/1QUW;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, v3, Lokio/ByteString;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QU9;->LLJL:LX/1QUW;

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v0}, LX/1QUW;->LJIIIZ(Lokio/ByteString;I)Z

    move-result v2

    return v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "bytes == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ([B)V
    .locals 9

    sget-object v0, Lcom/bytedance/common/wschannel/model/Frame;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/common/wschannel/model/Frame;

    iget-object v1, v5, Lcom/bytedance/common/wschannel/model/Frame;->headers:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "x_frontier_msgid"

    const-string v4, "1"

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JmR;

    iget-object v1, v3, LX/0JmR;->key:Ljava/lang/String;

    const-string v0, "need_ack"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0JmR;->value:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    if-nez v7, :cond_4

    return-void

    :cond_2
    iget-object v0, v3, LX/0JmR;->key:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0JmR;->value:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v3, LX/0JmR;->value:Ljava/lang/String;

    :cond_3
    if-eqz v7, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0Jmy;

    invoke-direct {v1}, LX/0Jmy;-><init>()V

    const-string v0, "is_ack"

    iput-object v0, v1, LX/0Jmy;->LIZLLL:Ljava/lang/String;

    iput-object v4, v1, LX/0Jmy;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Jmy;->LIZIZ()LX/0JmR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Jmy;

    invoke-direct {v1}, LX/0Jmy;-><init>()V

    const-string v0, "ack_id"

    iput-object v0, v1, LX/0Jmy;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/common/wschannel/model/Frame;->logidnew:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v0, v4}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0Jmy;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Jmy;->LIZIZ()LX/0JmR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Jmy;

    invoke-direct {v1}, LX/0Jmy;-><init>()V

    const-string v0, "ack_code"

    iput-object v0, v1, LX/0Jmy;->LIZLLL:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v1, LX/0Jmy;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Jmy;->LIZIZ()LX/0JmR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0Jmy;

    invoke-direct {v0}, LX/0Jmy;-><init>()V

    iput-object v2, v0, LX/0Jmy;->LIZLLL:Ljava/lang/String;

    iput-object v6, v0, LX/0Jmy;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Jmy;->LIZIZ()LX/0JmR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/0JmM;

    invoke-direct {v2}, LX/0JmM;-><init>()V

    iget-object v1, v5, Lcom/bytedance/common/wschannel/model/Frame;->seqid:Ljava/lang/Long;

    sget-object v0, Lcom/bytedance/common/wschannel/model/Frame;->DEFAULT_SEQID:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/0JmM;->LIZLLL:Ljava/lang/Long;

    iget-object v1, v5, Lcom/bytedance/common/wschannel/model/Frame;->logid:Ljava/lang/Long;

    sget-object v0, Lcom/bytedance/common/wschannel/model/Frame;->DEFAULT_LOGID:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/0JmM;->LJ:Ljava/lang/Long;

    iget-object v1, v5, Lcom/bytedance/common/wschannel/model/Frame;->service:Ljava/lang/Integer;

    sget-object v0, Lcom/bytedance/common/wschannel/model/Frame;->DEFAULT_SERVICE:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LX/0JmM;->LJFF:Ljava/lang/Integer;

    iget-object v1, v5, Lcom/bytedance/common/wschannel/model/Frame;->method:Ljava/lang/Integer;

    sget-object v0, Lcom/bytedance/common/wschannel/model/Frame;->DEFAULT_METHOD:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LX/0JmM;->LJI:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/bytedance/common/wschannel/model/Frame;->logidnew:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0JmM;->LJIIJJI:Ljava/lang/String;

    invoke-static {v3}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v3, v2, LX/0JmM;->LJII:Ljava/util/List;

    sget-object v1, Lcom/bytedance/common/wschannel/model/Frame;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, LX/0JmM;->LIZIZ()Lcom/bytedance/common/wschannel/model/Frame;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1QU9;->LJIIIIZZ([B)Z

    :cond_6
    return-void
.end method

.method public final declared-synchronized LJIIJ(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput p1, p0, LX/1QU9;->LLJJJ:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v1, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rIr;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LX/1QU9;->LIZ()Z

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1QU9;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Iqf;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-string v0, "network error"

    invoke-virtual {p0, v4, p1, v0, v4}, LX/1QU9;->LJ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/1QU9;->LLJJJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const/4 v5, 0x4

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_2

    :try_start_1
    invoke-virtual {p0, p1}, LX/1QU9;->LIZJ(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1QU9;->LLJJLIIIJLLLLLLLZ:LX/1PvY;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1QU9;->LLJJLIIIJLLLLLLLZ:LX/1PvY;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1QU9;->LLJLLIL:Lorg/json/JSONObject;

    invoke-virtual {v2, p1, v0, v1, v5}, LX/1PvY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_1
    const-string v1, "ERR_TTNET_TRAFFIC_CONTROL_DROP, -555 "

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    invoke-virtual {v0}, LX/0rIr;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v2, v4}, LX/1QU9;->LJIILIIL(JLjava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    invoke-virtual {v0}, LX/0rIr;->LIZLLL()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILIIL(JLjava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1QU9;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Iqf;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "network error"

    invoke-virtual {p0, v3, p3, v0, p4}, LX/1QU9;->LJ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1QU9;->LLJJJJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1QU9;->LJIIJ(I)V

    :goto_0
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v3, v1, Landroid/os/Message;->what:I

    iput-object p3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {v0, v1, p1, p2}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "method"

    const-string v0, "tryReconnect"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "interval"

    invoke-virtual {v2, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x2

    const-string v0, "retry failed"

    invoke-virtual {p0, v1, p3, v0, p4}, LX/1QU9;->LJ(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    invoke-virtual {v0}, LX/0rIr;->LIZJ()Ljava/lang/String;

    move-result-object p3

    goto :goto_0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v3, :cond_2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/1QU9;->LLJJJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1QU9;->LJIIL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    if-ne v1, v4, :cond_3

    :try_start_1
    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/1QU9;->LLJJIJI:LX/1QUD;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/1QUD;->LIZIZ:Ljava/util/List;

    iput-boolean v2, p0, LX/1QU9;->LLJJJJ:Z

    new-instance v2, LX/0rIr;

    iget-object v0, p0, LX/1QU9;->LLJJIJI:LX/1QUD;

    iget-object v1, v0, LX/1QUD;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/1QUD;->LIZJ:LX/0rIs;

    invoke-direct {v2, v1, v0}, LX/0rIr;-><init>(Ljava/util/List;LX/0rIs;)V

    iput-object v2, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    invoke-virtual {v2}, LX/0rIr;->LIZLLL()V

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    invoke-virtual {v0}, LX/0rIr;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1QU9;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LX/1QU9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0rIr;->LIZLLL()V

    :cond_5
    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1QU9;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Iqf;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1QU9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    if-nez v0, :cond_d

    return-void

    :cond_6
    iput-boolean v3, p0, LX/1QU9;->LLJLIL:Z

    return-void

    :cond_7
    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0u2D;->STATE_FOREGROUND:LX/0u2D;

    :goto_0
    iget-object v4, p0, LX/1QU9;->LLJLL:LX/1QUE;

    iget-object v0, v4, LX/1QUE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/1QUE;->LIZ:LX/0u2D;

    sget-object v0, LX/0u2D;->STATE_BACKGROUND:LX/0u2D;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0u2D;->STATE_FOREGROUND:LX/0u2D;

    if-ne v5, v0, :cond_a

    goto :goto_1

    :cond_8
    sget-object v5, LX/0u2D;->STATE_BACKGROUND:LX/0u2D;

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v2, v4, LX/1QUE;->LIZJ:LX/1QUW;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/1QUW;->LJIIJJI:LX/03BS;

    if-eqz v1, :cond_9

    new-instance v0, LX/1QUf;

    invoke-direct {v0, v2}, LX/1QUf;-><init>(LX/1QUW;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v0, v4, LX/1QUE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/1QUE;->LJ:Landroid/os/Handler;

    iget-object v0, v4, LX/1QUE;->LJFF:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/1QUE;->LJ:Landroid/os/Handler;

    iget-object v2, v4, LX/1QUE;->LJFF:LY/ARunnableS88S0100000_39_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_a
    iput-object v5, v4, LX/1QUE;->LIZ:LX/0u2D;

    iget-object v0, p0, LX/1QU9;->LLJLILLLLZIIL:LX/1QUG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_b
    const/4 v0, 0x7

    if-ne v1, v0, :cond_e

    :try_start_3
    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/1QU9;->LLJJIJI:LX/1QUD;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/1QUD;->LIZIZ:Ljava/util/List;

    iput-boolean v2, p0, LX/1QU9;->LLJJJJ:Z

    new-instance v2, LX/0rIr;

    iget-object v0, p0, LX/1QU9;->LLJJIJI:LX/1QUD;

    iget-object v1, v0, LX/1QUD;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/1QUD;->LIZJ:LX/0rIs;

    invoke-direct {v2, v1, v0}, LX/0rIr;-><init>(Ljava/util/List;LX/0rIs;)V

    iput-object v2, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    invoke-virtual {v2}, LX/0rIr;->LIZLLL()V

    iget-object v0, p0, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LX/1QU9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    invoke-virtual {v0}, LX/0rIr;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1QU9;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_c
    iput-boolean v3, p0, LX/1QU9;->LLJLIL:Z

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    invoke-virtual {v0}, LX/0rIr;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1QU9;->LJIIL(Ljava/lang/String;)V

    :catchall_1
    :cond_e
    return-void
.end method
