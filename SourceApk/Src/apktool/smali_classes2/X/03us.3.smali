.class public final LX/03us;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:[Ljava/lang/String;


# instance fields
.field public LIZ:Lorg/json/JSONObject;

.field public final LIZIZ:LX/03sl;

.field public final LIZJ:LX/03v6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Api"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03us;->LIZLLL:Ljava/util/List;

    const-string v1, "GET"

    const-string v0, "POST"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03us;->LJ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/03sl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03us;->LIZIZ:LX/03sl;

    new-instance v0, LX/03v6;

    invoke-direct {v0, p1}, LX/03v6;-><init>(LX/03sl;)V

    iput-object v0, p0, LX/03us;->LIZJ:LX/03v6;

    return-void
.end method

.method public static LIZIZ(IZZ)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "pipeline"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_state"

    if-eqz p1, :cond_0

    const-string v0, "background"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string v0, "foreground"

    goto :goto_0

    :goto_1
    if-lez p0, :cond_1

    const-string/jumbo v0, "status_code"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz p2, :cond_2

    const-string v1, "is_realtime"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v2
.end method

.method public static LIZLLL(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v5, Ljava/util/HashMap;

    array-length v0, p1

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, p1, v3

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(LX/03wc;IZLX/0AYY;)V
    .locals 6

    iget-object v0, p0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v3, p3, LX/0AYY;->LLLLLJIL:I

    if-gez v3, :cond_1

    iget v3, p3, LX/0AYY;->LLLLLLZZ:I

    :cond_1
    const/16 v0, 0x8

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v3, p0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    const/16 v4, 0x64

    const/16 v0, 0xb

    if-ne p1, v0, :cond_3

    const/16 v5, 0x6d

    :goto_0
    const-string p0, "log response rejected"

    const/4 p1, 0x0

    invoke-static {v1, p2, v2}, LX/03us;->LIZIZ(IZZ)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual/range {v3 .. v8}, LX/03xQ;->LJ(IILjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const/16 v5, 0x6f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 17

    const/4 v3, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v8, p0

    invoke-virtual {v8, v3, v1, v0}, LX/03us;->LJ(ILjava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    move-object/from16 v11, p2

    move-object/from16 v9, p1

    invoke-virtual/range {v8 .. v13}, LX/03us;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/util/Map;)V

    iget-object v2, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v5, v2, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v4, LX/08aF;->CONFIG_REQUEST_COUNT:LX/08aF;

    const/4 v2, 0x1

    invoke-virtual {v5, v4, v12}, LX/03wc;->LIZJ(LX/08aF;I)V

    :try_start_0
    iget-object v5, v8, LX/03us;->LIZJ:LX/03v6;

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03v6;->LJI(Ljava/lang/String;)[B

    move-result-object v5

    const-string v4, "key"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "iv"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    iget-object v4, v8, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v4}, LX/03sl;->getNetClient()LX/03vg;

    move-result-object v4

    invoke-interface {v4, v9, v13, v5}, LX/03vg;->LIZ(Ljava/lang/String;Ljava/util/Map;[B)[B

    move-result-object v5

    invoke-static {v6, v7, v5}, LX/03v6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/lang/String;

    invoke-static {v4}, LX/03v6;->LJ([B)[B

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    goto :goto_1

    :cond_2
    iget-object v4, v8, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v4}, LX/03sl;->getNetClient()LX/03vg;

    move-result-object v4

    invoke-interface {v4, v9, v13, v5}, LX/03vg;->post(Ljava/lang/String;Ljava/util/Map;[B)Ljava/lang/String;

    move-result-object v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v15

    iget-object v4, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v4, LX/08aF;->REQUEST_ERROR_COUNT:LX/08aF;

    invoke-virtual {v5, v4, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v4, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v11, v4, LX/03sl;->LJLI:LX/03uS;

    const/16 v12, 0xb

    sget-object v13, LX/03us;->LIZLLL:Ljava/util/List;

    const-string v14, "config request failed"

    new-array v4, v0, [Ljava/lang/Object;

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/03uS;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v4, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v4, "api send config failed"

    invoke-virtual {v5, v4, v15, v2}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_3

    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v8, v5}, LX/03us;->LJIIJJI(Lorg/json/JSONObject;)V

    const/16 v4, 0xc8

    invoke-virtual {v8, v4, v10, v6, v1}, LX/03us;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;[B)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v15

    goto :goto_2

    :cond_3
    const-string v4, "Config response empty"

    invoke-virtual {v8, v3, v10, v4, v1}, LX/03us;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;[B)V

    move-object v5, v1

    goto :goto_3

    :catchall_2
    move-exception v15

    move-object v5, v1

    :goto_2
    iget-object v4, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v6, v4, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v4, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    invoke-virtual {v6, v4, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v4, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v11, v4, LX/03sl;->LJLI:LX/03uS;

    const/16 v12, 0xb

    sget-object v13, LX/03us;->LIZLLL:Ljava/util/List;

    const-string v14, "Parse config response failed"

    new-array v4, v0, [Ljava/lang/Object;

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/03uS;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v4, "Parse config response failed"

    invoke-virtual {v8, v3, v10, v4, v1}, LX/03us;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;[B)V

    :goto_3
    if-eqz v5, :cond_4

    const-string v4, "magic_tag"

    const-string v3, ""

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "ss_app_log"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    const-string v0, "config"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->CONFIG_REQUEST_FAILED_COUNT:LX/08aF;

    invoke-virtual {v3, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    return-object v1
.end method

.method public final LIZJ(Lorg/json/JSONObject;Z)V
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    iget-boolean v0, v0, LX/094Z;->LJJIFFI:Z

    if-eqz v0, :cond_1

    const-string v0, "event_filter"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJI:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "uid_enable"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03v6;->LIZLLL()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03v6;->LJFF([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "key"

    aget-object v0, v3, v2

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "iv"

    aget-object v0, v3, v4

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v4}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const/16 v4, 0xb

    sget-object v5, LX/03us;->LIZLLL:Ljava/util/List;

    const-string v6, "fillKeyIvForEncryptResp error"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual/range {v3 .. v8}, LX/03uS;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)Ljava/util/HashMap;
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJIL:Z

    const-string v1, "Content-Type"

    if-eqz v0, :cond_0

    const-string v0, "application/octet-stream;tt-data=a"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    const-string v1, "log-encode-type"

    if-nez p1, :cond_3

    const-string v0, "gzip"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    if-nez p3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "t=0;n="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-tt-request-tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    if-eq p1, v0, :cond_4

    if-ne p1, v5, :cond_1

    :cond_4
    const-string/jumbo v0, "zstd"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log-encode-token"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method

.method public final LJFF(ILjava/lang/String;Ljava/util/HashMap;[BI)LX/1Qbq;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI)",
            "LX/1Qbq;"
        }
    .end annotation

    const-string v4, "Set-Cookie"

    const-string v5, "gzip"

    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p2, v1, v9

    const/16 v8, 0xb

    const-string v0, "Start request http url: {}"

    const/4 v6, 0x0

    invoke-virtual {v3, v8, v0, v6, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLILZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "http headers key: {}, value: {}"

    invoke-virtual {v3, v8, v0, v6, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v7, LX/1Qbq;

    invoke-direct {v7}, LX/1Qbq;-><init>()V

    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIJJLI:Ljava/net/Proxy;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v10, v0, LX/03sl;->LJIJJLI:Ljava/net/Proxy;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFdga89NXg5wq4XhArcEafdLV4tF3QInEtQNYkieK2MfshdWO4CxZF/oXjtkE0xBZAzz6nf1TaD5w+ST/WE5Pie6VOL22b7FA6/aXc2SprZiILQ44c2LsxVQkc/jV/T2+OUro/4x88tJ/osMMlGeDh+nKQL5TSAwE="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v10, v1}, LX/03Ir;->i0(Ljava/net/URL;Ljava/net/Proxy;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    goto :goto_1

    :cond_2
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFdga89NXg5wq4XhArcEafdLVZjn/vO1EKfOEDqOqUAP08pp4dwUIRHkgIrSen+Xidukjjp5wkxN9lq+Qa2Qm5cePI4IAZQoVXHguAaZYxZoY2P/Qf6u1R3KbKtCWRY6urbaH9N3dUz3yQoqKe2ZWhYhPS1IZAm1mPRnseUM2AoUBQoWdtymtFWkjbd/ui98mjAIqh5YI3o33JqJLaOTi8bQ9bWlJSStGJdTuzMlsk"

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    :goto_1
    if-nez p1, :cond_3

    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    goto :goto_3

    :cond_3
    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v11, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v10, LX/03us;->LIZLLL:Ljava/util/List;

    const-string/jumbo v1, "unknown method"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v11, v8, v1, v10, v0}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :goto_3
    sget-object v0, LX/03us;->LJ:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v11, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v10, LX/03us;->LIZLLL:Ljava/util/List;

    const-string v1, "header key value invalid"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v11, v8, v1, v10, v0}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const-string v0, "Accept-Encoding"

    invoke-virtual {v3, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p4

    if-eqz v1, :cond_7

    array-length v0, v1

    if-lez v0, :cond_7

    new-instance v11, Ljava/io/DataOutputStream;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_5

    :cond_7
    move-object v11, v6

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_5
    :try_start_1
    invoke-virtual {v11, v1}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v11}, Ljava/io/FilterOutputStream;->close()V

    :goto_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    const/16 v0, 0xc8

    if-ne v10, v0, :cond_e

    if-nez p5, :cond_b

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    const/high16 v0, 0x400000

    if-ge v1, v0, :cond_a

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    goto :goto_7

    :cond_8
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_7
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1Qbq;->LIZ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v7, LX/1Qbq;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1Qbq;->LIZ:Ljava/lang/String;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v10

    move-object v4, v6

    move-object v3, v6

    goto :goto_f

    :cond_a
    :try_start_3
    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/03us;->LIZLLL:Ljava/util/List;

    const-string v3, "respType is {}"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v5, v8, v3, v4, v1}, LX/03uS;->LIZJ(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_9

    :cond_c
    move-object v4, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_9
    :try_start_4
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x400
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-array v5, v0, [B

    :goto_a
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    invoke-virtual {v3, v5, v9, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_a

    :cond_d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v7, LX/1Qbq;->LIZIZ:[B

    goto :goto_d

    :goto_b
    move-object v5, v6

    :goto_c
    move-object v4, v6

    move-object v6, v5

    move-object v3, v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_d
    invoke-static {v11}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    invoke-static {v6}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    invoke-static {v4}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    invoke-static {v3}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    return-object v7

    :catchall_1
    move-exception v10

    goto :goto_e

    :cond_e
    :try_start_6
    new-instance v1, LX/0OF1;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v10, v0}, LX/0OF1;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v10

    move-object v4, v6

    :goto_e
    move-object v5, v6

    move-object v3, v6

    goto :goto_f

    :catchall_3
    move-exception v10

    move-object v5, v6

    :goto_f
    move-object v6, v11

    goto :goto_10

    :catchall_4
    move-exception v10

    move-object v4, v6

    move-object v5, v6

    move-object v3, v6

    :goto_10
    :try_start_7
    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->NO_NETWORK_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    const-string v1, "Send request failed"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v1, v10, v0}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of v0, v10, LX/0OF1;

    if-nez v0, :cond_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-static {v6}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    invoke-static {v5}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    invoke-static {v4}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    invoke-static {v3}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    return-object v7

    :cond_f
    :try_start_8
    check-cast v10, LX/0OF1;

    throw v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v6}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    invoke-static {v5}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    invoke-static {v4}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    invoke-static {v3}, LX/08Oz;->LIZJ(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final LJI([Ljava/lang/String;[BLX/096l;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ZILX/0AYY;)I
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[B",
            "LX/096l;",
            "[",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZI",
            "LX/0AYY;",
            ")I"
        }
    .end annotation

    const-string v19, "message"

    const-string v22, "Content-Type"

    const-string v8, "response"

    const v0, 0x30073

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v17

    move-object/from16 v3, p3

    iget-object v0, v3, LX/096l;->LLJJIJIL:LX/095F;

    move-object/from16 v42, v0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    array-length v0, v0

    move/from16 v41, v0

    const/16 v18, 0xa

    const/16 v21, 0x0

    const/16 v23, 0x0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v2, v21

    move/from16 v1, v41

    if-ge v2, v1, :cond_1f

    aget-object v5, v20, v21

    iget-object v1, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v4, v1, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v2, LX/08aF;->REPORT_REQUEST_COUNT:LX/08aF;

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, LX/03wc;->LIZJ(LX/08aF;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v2, v1, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-static {}, Lcom/bytedance/applog/engine/Session;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/03wc;->LL:LX/03wo;

    iget-boolean v1, v1, LX/03wo;->LIZIZ:Z

    if-eqz v1, :cond_1e

    iget-object v1, v2, LX/03wc;->LLJJJIL:LX/03xA;

    iget-boolean v1, v1, LX/03xA;->LL:Z

    if-eqz v1, :cond_1e

    new-instance v1, LX/0dMs;

    iget-object v2, v2, LX/03wc;->LLJJJIL:LX/03xA;

    invoke-direct {v1, v2, v4, v5}, LX/0dMs;-><init>(LX/03xA;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v2, v2, LX/03sl;->LJIILJJIL:LX/03wT;

    iget-object v4, v2, LX/03wT;->LLJJIJI:LX/09Qf;

    if-nez v4, :cond_1d

    const/4 v2, 0x1

    :goto_2
    invoke-interface {v1, v2}, LX/0BTi;->LIZJ(Z)V

    invoke-interface {v1}, LX/0BTi;->isEnabled()Z

    move-result v6

    move-object/from16 v2, p10

    move/from16 v34, p9

    if-eqz v6, :cond_0

    iget v6, v2, LX/0AYY;->LLLLLLJ:I

    if-lez v6, :cond_1c

    const/4 v6, 0x1

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "pack_has_launch"

    invoke-interface {v1, v7, v6}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v2, LX/0AYY;->LLLLLLL:I

    if-lez v6, :cond_1b

    const/4 v6, 0x1

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "pack_has_terminate"

    invoke-interface {v1, v7, v6}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v2, LX/08YM;->LL:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "pack_db_id"

    invoke-interface {v1, v7, v6}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "pack_sid"

    iget-object v6, v2, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v6, v7}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v2, LX/08YM;->LLJJIJI:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "pack_ts"

    invoke-interface {v1, v7, v6}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v2, LX/0AYY;->LLLIILIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "pack_fail_cnt"

    invoke-interface {v1, v7, v6}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v2, LX/0AYY;->LLLLLLLLL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "pack_v1_cnt"

    invoke-interface {v1, v7, v6}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v2, LX/0AYY;->LLLLLLLLLL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "pack_v3_cnt"

    invoke-interface {v1, v7, v6}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v2, LX/0AYY;->LLLLLLLZIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "pack_log_data_cnt"

    invoke-interface {v1, v7, v6}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v6}, LX/03sl;->getSessionId()Ljava/lang/String;

    move-result-object v7

    const-string v6, "cur_sid"

    invoke-interface {v1, v7, v6}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "handle_error_data"

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1, v6, v7}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "retry"

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v7}, LX/0BTi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x1

    :try_start_0
    move-object/from16 v12, p6

    move/from16 v30, p5

    move/from16 v6, v30

    invoke-virtual {v0, v6, v12, v7}, LX/03us;->LJ(ILjava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v11

    move-object/from16 v24, p7

    if-eqz v24, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    :try_start_1
    move-object/from16 v6, v24

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    const/4 v14, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_1
    :goto_5
    :try_start_2
    move-object/from16 v27, p2

    move-object/from16 v6, v27

    invoke-virtual {v0, v5, v15, v11, v6}, LX/03us;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    invoke-interface {v1, v12}, LX/0BTi;->LJI(Ljava/lang/String;)V

    move-object/from16 v6, v27

    invoke-interface {v1, v6}, LX/0BTi;->LJ([B)V

    move-object/from16 v29, p4

    invoke-static/range {v29 .. v29}, LX/03v6;->LJFF([Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_13

    const-string v16, "realtime"

    const-string/jumbo v14, "timer"

    const-string v13, "flush"

    const-string v10, "http"

    if-eqz v6, :cond_6

    :try_start_3
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v9, v6, LX/03sl;->LJJJJZ:LX/03wc;

    iget v7, v2, LX/0AYY;->LLLLLJIL:I

    if-gez v7, :cond_2

    iget v7, v2, LX/0AYY;->LLLLLLZZ:I

    :cond_2
    const/4 v6, 0x4

    if-eq v7, v6, :cond_4

    const/16 v6, 0x8

    if-ne v7, v6, :cond_3

    move-object/from16 v13, v16

    goto :goto_6

    :cond_3
    move-object v13, v14

    :cond_4
    :goto_6
    invoke-virtual {v2, v9, v10, v13}, LX/0AYY;->LJIL(LX/03wc;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_13

    :try_start_4
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v6}, LX/03sl;->getNetClient()LX/03vg;

    move-result-object v7

    move-object/from16 v6, v27

    invoke-interface {v7, v5, v11, v6}, LX/03vg;->LIZ(Ljava/lang/String;Ljava/util/Map;[B)[B

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :try_start_5
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v9, v6, LX/03sl;->LJJJJZ:LX/03wc;

    const/4 v6, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    :try_start_6
    invoke-virtual {v2, v9, v8, v6}, LX/0AYY;->LJIL(LX/03wc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v6

    goto/16 :goto_17

    :goto_7
    if-nez v7, :cond_a

    :try_start_7
    new-instance v7, Ljava/lang/RuntimeException;

    const-string v6, "get encrypted resp failed"

    invoke-direct {v7, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    if-eqz v17, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :cond_6
    :try_start_8
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v9, v6, LX/03sl;->LJJJJZ:LX/03wc;

    iget v7, v2, LX/0AYY;->LLLLLJIL:I

    if-gez v7, :cond_7

    iget v7, v2, LX/0AYY;->LLLLLLZZ:I

    :cond_7
    const/4 v6, 0x4

    if-eq v7, v6, :cond_9

    const/16 v6, 0x8

    if-ne v7, v6, :cond_8

    move-object/from16 v13, v16

    goto :goto_8

    :cond_8
    move-object v13, v14

    :cond_9
    :goto_8
    invoke-virtual {v2, v9, v10, v13}, LX/0AYY;->LJIL(LX/03wc;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    :try_start_9
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v6}, LX/03sl;->getNetClient()LX/03vg;

    move-result-object v7

    move-object/from16 v6, v27

    invoke-interface {v7, v5, v11, v6}, LX/03vg;->post(Ljava/lang/String;Ljava/util/Map;[B)Ljava/lang/String;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    :try_start_a
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v7, v6, LX/03sl;->LJJJJZ:LX/03wc;

    const/4 v6, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    :try_start_b
    invoke-virtual {v2, v7, v8, v6}, LX/0AYY;->LJIL(LX/03wc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    :cond_a
    :try_start_c
    const/4 v6, 0x0

    aget-object v9, v29, v6

    const/4 v6, 0x1

    aget-object v6, v29, v6

    invoke-static {v9, v6, v7}, LX/03v6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v6

    if-nez v6, :cond_b

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v7}, Ljava/lang/String;-><init>([B)V

    :goto_9
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v14, v6, LX/03sl;->LJLI:LX/03uS;

    sget-object v13, LX/03us;->LIZLLL:Ljava/util/List;

    const-string v7, "send log resp: {}"

    const/4 v6, 0x1

    goto :goto_a

    :cond_b
    new-instance v10, Ljava/lang/String;

    invoke-static {v6}, LX/03v6;->LJ([B)[B

    move-result-object v6

    invoke-direct {v10, v6}, Ljava/lang/String;-><init>([B)V

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :goto_a
    :try_start_d
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v10, v6, v9

    const/16 v9, 0xb

    invoke-virtual {v14, v9, v7, v13, v6}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :try_start_e
    invoke-interface {v1, v10}, LX/0BTi;->LJII(Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    invoke-virtual {v0, v7}, LX/03us;->LJIIJJI(Lorg/json/JSONObject;)V

    const-string/jumbo v9, "ss_app_log"

    const-string v6, "magic_tag"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const-string v13, "REQUEST_FAILED_RESPONSE_INVALID"

    if-eqz v6, :cond_10

    :try_start_10
    move-object/from16 v6, v19

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, LX/0BTi;->setMessage(Ljava/lang/String;)V

    const-string/jumbo v6, "success"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "UTF-8"

    invoke-virtual {v9, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    const/16 v9, 0xc8

    const/4 v6, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v0, v9, v15, v6, v10}, LX/03us;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;[B)V

    invoke-interface {v1}, LX/0BTi;->LIZ()V

    goto/16 :goto_26
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v6

    goto :goto_b

    :catchall_3
    move-exception v6

    :goto_b
    const/16 v18, 0xc8

    move-object/from16 v23, v7

    const/4 v14, 0x1

    const/4 v13, 0x1

    goto/16 :goto_1a

    :cond_c
    :try_start_13
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v6, v6, LX/03sl;->LJJJJLL:LX/03tS;

    invoke-virtual {v6, v13, v10}, LX/03tS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_11

    const-string v9, "error data"

    move-object/from16 v6, v19

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v6, v22

    invoke-virtual {v12, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    move-object/from16 v6, v22

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/08Oz;->LJII(Ljava/lang/String;)Z

    move-result v12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    const-string v11, "application/json; charset=utf-8"

    const-string v9, "application/octet-stream;tt-data=a"

    if-eqz v12, :cond_e

    :try_start_16
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-boolean v6, v6, LX/03sl;->LJIL:Z

    if-eqz v6, :cond_d

    move-object v6, v9

    goto :goto_c

    :cond_d
    move-object v6, v11

    :cond_e
    :goto_c
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v6, v22

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_f
    move-object/from16 v6, v22

    invoke-virtual {v10, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v9

    move-object v13, v10

    goto :goto_d

    :catchall_5
    move-exception v9

    :goto_d
    :try_start_17
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    iget-object v11, v6, LX/03sl;->LJJJJZ:LX/03wc;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :try_start_19
    sget-object v10, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    const/4 v6, 0x1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    invoke-virtual {v11, v10, v6}, LX/03wc;->LIZJ(LX/08aF;I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v10, v6, LX/03sl;->LJLI:LX/03uS;

    const/16 v36, 0xb

    sget-object v37, LX/03us;->LIZLLL:Ljava/util/List;

    const-string v38, "handle error data failed"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    move-object/from16 v35, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v6

    invoke-virtual/range {v35 .. v40}, LX/03uS;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :try_start_1d
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    iget-object v11, v6, LX/03sl;->LJJJJZ:LX/03wc;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :try_start_1f
    const-string v10, "handle error data failed"

    const/4 v6, 0x1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :try_start_20
    invoke-virtual {v11, v10, v9, v6}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    move-object v10, v13
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :goto_e
    :try_start_21
    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    move-object/from16 v25, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v27

    move-object/from16 v28, v3

    move/from16 v30, v30

    move-object/from16 v32, v24

    move-object/from16 v35, v2

    invoke-virtual/range {v25 .. v35}, LX/03us;->LJI([Ljava/lang/String;[BLX/096l;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ZILX/0AYY;)I

    move-result v6

    goto/16 :goto_24
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catchall_6
    move-exception v6

    goto :goto_13

    :catchall_7
    move-exception v6

    const/16 v18, 0xd

    goto :goto_15

    :cond_10
    const/16 v9, 0xc

    :try_start_23
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v6, v6, LX/03sl;->LJJJJLL:LX/03tS;

    invoke-virtual {v6, v13, v10}, LX/03tS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "resp_magic_tag_error"

    invoke-interface {v1, v6}, LX/0BTi;->setMessage(Ljava/lang/String;)V

    goto :goto_f

    :cond_11
    const/16 v9, 0xd

    :goto_f
    move-object/from16 v23, v7

    goto :goto_10
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    move-exception v6

    goto :goto_14

    :catchall_9
    move-exception v6

    move/from16 v9, v18

    goto :goto_14

    :catchall_a
    move-exception v6

    goto :goto_16

    :cond_12
    :try_start_24
    iget-object v6, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v10, v6, LX/03sl;->LJJJJLL:LX/03tS;

    const-string v7, "REQUEST_FAILED_RESPONSE_EMPTY"

    const-string v6, ""

    invoke-virtual {v10, v7, v6}, LX/03tS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "resp_null"

    invoke-interface {v1, v6}, LX/0BTi;->setMessage(Ljava/lang/String;)V

    :goto_10
    const-string v7, "Send log response is invalid"

    const/4 v6, 0x0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :try_start_25
    invoke-virtual {v0, v9, v15, v7, v6}, LX/03us;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;[B)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    iget-object v0, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJJJJZ:LX/03wc;

    if-nez v4, :cond_13

    const/4 v0, 0x1

    :goto_11
    invoke-static {v5, v9, v0, v2}, LX/03us;->LJII(LX/03wc;IZLX/0AYY;)V

    invoke-interface {v1, v9}, LX/0BTi;->LJFF(I)V

    invoke-interface {v1}, LX/0BTi;->end()V

    move/from16 v18, v9

    goto/16 :goto_23

    :cond_13
    const/4 v0, 0x0

    goto :goto_11

    :catchall_b
    move-exception v6

    goto :goto_12

    :catchall_c
    move-exception v6

    :goto_12
    move/from16 v18, v9

    goto :goto_16

    :catchall_d
    move-exception v6

    goto :goto_16

    :catchall_e
    move-exception v6

    goto :goto_16

    :catchall_f
    move-exception v6

    :goto_13
    const/16 v9, 0xd

    :goto_14
    move/from16 v18, v9

    :goto_15
    move-object/from16 v23, v7

    :goto_16
    const/4 v14, 0x1

    const/4 v13, 0x1

    goto :goto_1a

    :catchall_10
    move-exception v6

    goto :goto_18

    :catchall_11
    move-exception v6

    :goto_17
    const/4 v14, 0x1

    goto :goto_19

    :catchall_12
    move-exception v6

    const/4 v14, 0x0

    goto :goto_19

    :catchall_13
    move-exception v6

    const/4 v14, 0x0

    goto :goto_19

    :catchall_14
    move-exception v6

    :goto_18
    const/4 v14, 0x1

    :goto_19
    const/4 v13, 0x0

    :goto_1a
    :try_start_26
    iget-object v7, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v10, v7, LX/03sl;->LJLI:LX/03uS;

    const/16 v25, 0xb

    sget-object v26, LX/03us;->LIZLLL:Ljava/util/List;

    const-string v27, "send log to url:{} failed"

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v9, v7

    const/4 v5, 0x1

    move-object/from16 v24, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    invoke-virtual/range {v24 .. v29}, LX/03uS;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v9, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v10, v9, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v9, LX/08aF;->REQUEST_ERROR_COUNT:LX/08aF;

    invoke-virtual {v10, v9, v5}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v9, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v9, v9, LX/03sl;->LJJJJZ:LX/03wc;

    if-nez v4, :cond_14

    const/4 v12, 0x1

    goto :goto_1b

    :cond_14
    const/4 v12, 0x0

    :goto_1b
    iget-object v4, v9, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v4}, LX/03xQ;->LJII()Z

    move-result v4

    if-eqz v4, :cond_18
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    :try_start_27
    iget v10, v2, LX/0AYY;->LLLLLJIL:I

    if-gez v10, :cond_15

    iget v10, v2, LX/0AYY;->LLLLLLZZ:I

    :cond_15
    const/16 v4, 0x8

    if-ne v10, v4, :cond_16

    const/4 v11, 0x1

    goto :goto_1c

    :cond_16
    const/4 v11, 0x0

    :goto_1c
    instance-of v4, v6, LX/0OF1;

    if-eqz v4, :cond_17

    move-object v4, v6

    check-cast v4, LX/0OF1;

    invoke-virtual {v4}, LX/0OF1;->getResponseCode()I

    move-result v10

    :goto_1d
    invoke-static {v10, v6}, LX/1Pqv;->LIZ(ILjava/lang/Throwable;)LX/1PYO;

    move-result-object v4

    invoke-static {v10, v12, v11}, LX/03us;->LIZIZ(IZZ)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v4, v10}, LX/1PYO;->LIZ(Lorg/json/JSONObject;)V

    const/16 v25, 0x64

    iget v4, v4, LX/1PYO;->LIZ:I

    const-string v27, "api send log failed"

    move-object/from16 v24, v9

    move/from16 v26, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    invoke-virtual/range {v24 .. v29}, LX/03wc;->LJII(IILjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    goto :goto_1e

    :cond_17
    const/4 v10, 0x0

    goto :goto_1d
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    :catchall_15
    :cond_18
    :goto_1e
    :try_start_28
    iget-object v4, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v9, v4, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v4, "api send log failed"

    invoke-virtual {v9, v4, v6, v5}, LX/03wc;->LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v4, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v10, v4, LX/03sl;->LJJJJLL:LX/03tS;

    const-string v9, "REQUEST_FAILED_EXCEPTION"

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v9, v4}, LX/03tS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6}, LX/0BTi;->LIZIZ(Ljava/lang/Throwable;)V

    instance-of v4, v6, LX/0OF1;

    if-eqz v4, :cond_1a

    move-object v4, v6

    check-cast v4, LX/0OF1;

    invoke-virtual {v4}, LX/0OF1;->getResponseCode()I

    move-result v18

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v4, "lateinit property"

    invoke-virtual {v9, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/16 v18, 0xf
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    :cond_19
    :try_start_29
    iget-object v4, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v9, v4, LX/03sl;->LJLI:LX/03uS;

    const/16 v25, 0xb

    sget-object v26, LX/03us;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "send resultCode: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v18

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    new-array v4, v7, [Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1a

    :try_start_2a
    move-object/from16 v24, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    invoke-virtual/range {v24 .. v29}, LX/03uS;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object/from16 v4, v42

    iget-object v4, v4, LX/095F;->LIZIZ:LX/094Z;

    iget-boolean v4, v4, LX/094Z;->LJIL:Z

    if-eqz v4, :cond_21

    goto :goto_1f

    :cond_1a
    const/16 v18, 0xe

    goto :goto_22

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    :cond_1e
    sget-object v1, LX/0BTi;->LIZ:LX/0BTl;

    goto/16 :goto_1

    :cond_1f
    const/4 v5, 0x1

    goto :goto_21

    :goto_1f
    const/16 v6, 0x1f4

    move/from16 v4, v18

    if-lt v4, v6, :cond_21

    const/16 v6, 0x258

    move/from16 v4, v18

    if-ge v4, v6, :cond_22

    :goto_20
    if-eqz v14, :cond_20

    if-nez v13, :cond_20

    iget-object v4, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v6, v4, LX/03sl;->LJJJJZ:LX/03wc;

    const/4 v4, 0x0

    invoke-virtual {v2, v6, v8, v4}, LX/0AYY;->LJIL(LX/03wc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    move/from16 v2, v18

    invoke-interface {v1, v2}, LX/0BTi;->LJFF(I)V

    invoke-interface {v1}, LX/0BTi;->end()V

    :goto_21
    move-object/from16 v7, v23

    if-eqz v23, :cond_36

    const/16 v2, 0xc8

    move/from16 v1, v18

    if-ne v1, v2, :cond_36

    goto :goto_27

    :cond_21
    const/16 v6, 0x194

    move/from16 v4, v18

    if-ne v6, v4, :cond_22

    goto :goto_20

    :cond_22
    :goto_22
    :try_start_2b
    const-string v6, "Send log error"

    const/4 v5, 0x0

    move/from16 v4, v18

    invoke-virtual {v0, v4, v15, v6, v5}, LX/03us;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;[B)V

    if-eqz v14, :cond_23

    if-nez v13, :cond_23
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    iget-object v0, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v2, v0, v8, v5}, LX/0AYY;->LJIL(LX/03wc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/0BTi;->LJFF(I)V

    invoke-interface {v1}, LX/0BTi;->end()V

    :goto_23
    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_0

    :goto_24
    iget-object v0, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const/16 v3, 0xd

    if-nez v4, :cond_25

    const/4 v0, 0x1

    :goto_25
    invoke-static {v5, v3, v0, v2}, LX/03us;->LJII(LX/03wc;IZLX/0AYY;)V

    invoke-interface {v1, v3}, LX/0BTi;->LJFF(I)V

    invoke-interface {v1}, LX/0BTi;->end()V

    if-eqz v17, :cond_24

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_24
    return v6

    :cond_25
    const/4 v0, 0x0

    goto :goto_25

    :catchall_16
    move-exception v4

    goto/16 :goto_38

    :catchall_17
    move-exception v4

    goto/16 :goto_38

    :goto_26
    invoke-interface {v1, v9}, LX/0BTi;->LJFF(I)V

    invoke-interface {v1}, LX/0BTi;->end()V

    const/4 v5, 0x1

    :goto_27
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "batch_event_interval"

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v4, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v1, 0x3e8

    mul-long/2addr v8, v1

    move-object/from16 v1, v42

    iput-wide v8, v1, LX/095F;->LJIIJ:J

    move-object/from16 v1, v42

    iget-object v1, v1, LX/095F;->LJIILIIL:LX/03sl;

    iget-object v10, v1, LX/03sl;->LJLI:LX/03uS;

    sget-object v6, LX/095F;->LJIJJLI:Ljava/util/List;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v4, v2

    const-string v1, "parseCommonConfigFromResp mEventIntervalFromLogResp: {}"

    invoke-virtual {v10, v2, v1, v6, v4}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v1, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-boolean v1, v1, LX/03sl;->LJJI:Z

    if-eqz v1, :cond_26

    iget-object v4, v3, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    const-string/jumbo v1, "uid"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v4, Lcom/bytedance/applog/engine/Session;->LIZIZ:J

    iget-object v2, v3, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    const-string/jumbo v1, "user_type"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/bytedance/applog/engine/Session;->LIZJ:I

    iget-object v2, v3, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    const-string/jumbo v1, "user_is_login"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/bytedance/applog/engine/Session;->LIZLLL:I

    iget-object v2, v3, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    const-string/jumbo v1, "user_is_auth"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/bytedance/applog/engine/Session;->LJ:I

    :cond_26
    iget-object v1, v0, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v1}, LX/03sl;->LLLIIIL()I

    move-result v1

    if-lez v1, :cond_27

    const-string v2, "sampling_list"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_27

    iget-object v8, v3, LX/096l;->LLLFF:LX/09BT;

    iget-object v1, v0, LX/03us;->LIZIZ:LX/03sl;

    invoke-static {v1, v2}, LX/08QT;->LIZIZ(LX/03si;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v8, :cond_28

    new-instance v4, LX/09BT;

    iget-object v1, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v1, LX/03sl;->LJIIJ:Landroid/app/Application;

    const/4 v1, 0x0

    invoke-static {v2, v6, v9, v1}, LX/086h;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;LX/086k;)LX/086k;

    move-result-object v1

    invoke-direct {v4, v3, v1}, LX/09BT;-><init>(LX/096l;LX/086k;)V

    :goto_28
    iput-object v4, v3, LX/096l;->LLLFF:LX/09BT;

    :cond_27
    iget-object v1, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-boolean v1, v1, LX/03sl;->LJJIIJZLJL:Z

    if-eqz v1, :cond_2a

    iget-object v9, v0, LX/03us;->LIZIZ:LX/03sl;

    sget-object v1, LX/0BhA;->LIZ:Ljava/util/List;

    const-string v10, "priorities"

    const-string v11, "base_interval"

    const-string v8, "priority_version"

    const-string v2, "priority_list"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2a

    goto :goto_29

    :cond_28
    new-instance v4, LX/09BT;

    iget-object v1, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v1, LX/03sl;->LJIIJ:Landroid/app/Application;

    iget-object v1, v8, LX/09BT;->LIZ:LX/086k;

    invoke-static {v2, v6, v9, v1}, LX/086h;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;LX/086k;)LX/086k;

    move-result-object v1

    invoke-direct {v4, v3, v1}, LX/09BT;-><init>(LX/096l;LX/086k;)V

    goto :goto_28

    :goto_29
    :try_start_2c
    new-instance v6, LX/0HjR;

    invoke-direct {v6}, LX/0HjR;-><init>()V

    const-string v1, "prefer_batch_event_interval"

    const/4 v12, 0x0

    invoke-virtual {v4, v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_29

    const/4 v1, 0x1

    goto :goto_2a

    :cond_29
    const/4 v1, 0x0

    :goto_2a
    iput-boolean v1, v6, LX/0HjR;->LJII:Z

    invoke-virtual {v4, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v6, LX/0HjR;->LIZ:I

    const/4 v1, 0x5

    invoke-virtual {v4, v11, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v6, LX/0HjR;->LIZIZ:I

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    move-object/from16 v1, v42

    invoke-static {v9, v1, v6, v4}, LX/0BhA;->LIZ(LX/03sl;LX/095F;LX/0HjR;Lorg/json/JSONArray;)V

    invoke-virtual {v6}, LX/0HjR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2a

    move-object/from16 v1, v42

    invoke-virtual {v1, v6}, LX/095F;->LJIIIIZZ(LX/0HjR;)V

    move-object/from16 v1, v42

    iget-object v5, v1, LX/095F;->LIZ:Landroid/content/Context;

    invoke-static {v9, v2}, LX/08QT;->LIZIZ(LX/03si;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v5, v2}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget v1, v6, LX/0HjR;->LIZ:I

    invoke-interface {v2, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget v1, v6, LX/0HjR;->LIZIZ:I

    invoke-interface {v2, v11, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v10, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2b
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    :catchall_18
    move-exception v6

    iget-object v5, v9, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/0BhA;->LIZ:Ljava/util/List;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "parseEventPriorityFromServer"

    invoke-virtual {v5, v4, v1, v6, v2}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2a
    :goto_2b
    move-object/from16 v1, v42

    iget-object v2, v1, LX/095F;->LJIIL:LX/096Y;

    invoke-virtual/range {v42 .. v42}, LX/095F;->LIZIZ()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-virtual {v2, v7, v4, v5, v1}, LX/096Y;->LIZIZ(Lorg/json/JSONObject;JLX/0PuK;)V

    move-object/from16 v1, v42

    iget-object v10, v1, LX/095F;->LJIIJJI:LX/0HjR;

    sget-object v1, LX/0BhA;->LIZ:Ljava/util/List;

    if-eqz v10, :cond_2c

    const-string v1, "priority_request_config"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_2c

    const/4 v8, 0x0

    :goto_2c
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v8, v1, :cond_2c

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_2b

    const-string v1, "priority"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v10, LX/0HjR;->LIZLLL:Ljava/util/Map;

    if-eqz v2, :cond_2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PuK;

    if-eqz v5, :cond_2b

    iget-object v4, v5, LX/0PuK;->LJIIJ:LX/096Y;

    iget-wide v1, v5, LX/0PuK;->LIZLLL:J

    invoke-virtual {v4, v6, v1, v2, v5}, LX/096Y;->LIZIZ(Lorg/json/JSONObject;JLX/0PuK;)V

    :cond_2b
    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_2c
    const-string v1, "blocklist"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_33

    const-string/jumbo v1, "v1"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_2d
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(I)V

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v5, :cond_2f

    const/4 v1, 0x0

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_2e
    const/4 v5, 0x0

    goto :goto_2d

    :cond_2f
    const-string/jumbo v1, "v3"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    :goto_2f
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v6, :cond_32

    const/4 v1, 0x0

    invoke-virtual {v8, v4, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_31
    const/4 v6, 0x0

    goto :goto_2f

    :cond_32
    move-object/from16 v1, v42

    iget-object v1, v1, LX/095F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v42

    iget-object v1, v1, LX/095F;->LJIIIIZZ:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/096l;->LLLIIII:LX/03tm;

    iget-object v2, v1, LX/03tm;->LJIIIZ:LX/03u5;

    iget-boolean v1, v2, LX/03u5;->LIZ:Z

    if-eqz v1, :cond_33

    iget-object v1, v2, LX/03u5;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_33
    const-string v1, "log_back"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_34

    const/4 v2, 0x0

    move-object/from16 v1, v42

    invoke-virtual {v1, v2, v4}, LX/095F;->LJIIJJI(Landroid/content/SharedPreferences$Editor;Lorg/json/JSONObject;)V

    :cond_34
    const-string v1, "forbid_flush"

    const/4 v2, -0x1

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_43

    const/4 v4, 0x1

    :goto_31
    move-object/from16 v1, v42

    iput-boolean v4, v1, LX/095F;->LJIJ:Z

    iget-object v1, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-boolean v1, v1, LX/03sl;->LJJLIIIJJIZ:Z

    if-eqz v1, :cond_42

    iget-object v1, v0, LX/03us;->LIZIZ:LX/03sl;

    move-object/from16 v19, v1

    const-string v5, "applog_forward"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_39

    const/16 v18, 0xc8

    :goto_32
    iget-object v1, v0, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v1}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v1, v0, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v1}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/bytedance/applog/priority/PriorityWrapper;->LJIIIZ(Lorg/json/JSONObject;)V

    :cond_35
    iget-object v1, v0, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v1, v7, v3}, LX/03sl;->LLLILZ(Lorg/json/JSONObject;LX/096l;)V

    :cond_36
    const/16 v2, 0xc8

    move/from16 v1, v18

    if-eq v1, v2, :cond_37

    iget-object v0, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->REPORT_REQUEST_FAILED_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_37
    if-eqz v17, :cond_38

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_38
    return v18

    :cond_39
    new-instance v11, LX/0B1o;

    invoke-direct {v11}, LX/0B1o;-><init>()V

    const-string/jumbo v4, "version"

    const/4 v1, 0x0

    invoke-virtual {v12, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v11, LX/0B1o;->LIZ:I

    const-string v16, "interval"

    move-object/from16 v1, v16

    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_3d

    int-to-long v1, v1

    const-wide/16 v8, 0x3e8

    mul-long/2addr v1, v8

    :goto_33
    iput-wide v1, v11, LX/0B1o;->LIZIZ:J

    const-string v10, "forward_report_path"

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0B1o;->LJ:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v11, LX/0B1o;->LJII:Ljava/util/List;

    const-string v9, "forward_report_host"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0B1o;->LIZLLL:Ljava/lang/String;

    iput-object v2, v11, LX/0B1o;->LJII:Ljava/util/List;

    const-string v8, "forward_open"

    const/4 v1, 0x0

    invoke-virtual {v12, v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v11, LX/0B1o;->LJFF:I

    const/4 v1, 0x0

    iput-object v1, v11, LX/0B1o;->LJII:Ljava/util/List;

    const-string v6, "forward_list"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_40

    const/16 v18, 0xc8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_34
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v13, v1, :cond_3e

    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lorg/json/JSONObject;

    move v1, v1

    if-eqz v1, :cond_3b

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "forward_report_url"

    move-object v1, v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v13, v13, 0x1

    goto :goto_34

    :cond_3b
    instance-of v1, v2, Ljava/lang/String;

    move v1, v1

    if-eqz v1, :cond_3c

    check-cast v2, Ljava/lang/String;

    goto :goto_35

    :cond_3c
    const/4 v2, 0x0

    goto :goto_35

    :cond_3d
    const-wide/32 v1, 0xea60

    goto :goto_33

    :cond_3e
    iget-object v1, v11, LX/0B1o;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v11, LX/0B1o;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3f
    const/4 v1, 0x0

    iput-object v1, v11, LX/0B1o;->LJII:Ljava/util/List;

    goto :goto_36

    :cond_40
    const/16 v18, 0xc8

    :goto_36
    const-string v2, "events"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_41

    const/4 v13, 0x0

    :goto_37
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v13, v1, :cond_41

    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v11, LX/0B1o;->LIZJ:Ljava/util/Set;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_37

    :cond_41
    move-object/from16 v1, v19

    iget-object v12, v1, LX/03sl;->LJIIJ:Landroid/app/Application;

    move-object/from16 v1, v19

    invoke-static {v1, v5}, LX/08QT;->LIZIZ(LX/03si;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v1, v12, v5}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    iget v1, v11, LX/0B1o;->LIZ:I

    invoke-interface {v12, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-wide v4, v11, LX/0B1o;->LIZIZ:J

    move-object/from16 v1, v16

    invoke-interface {v12, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v11, LX/0B1o;->LIZJ:Ljava/util/Set;

    invoke-interface {v12, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v11, LX/0B1o;->LIZLLL:Ljava/lang/String;

    invoke-interface {v12, v9, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v11, LX/0B1o;->LJ:Ljava/lang/String;

    invoke-interface {v12, v10, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Lorg/json/JSONArray;

    iget-object v1, v11, LX/0B1o;->LJI:Ljava/util/List;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v6, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget v1, v11, LX/0B1o;->LJFF:I

    invoke-interface {v12, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object/from16 v1, v42

    invoke-virtual {v1, v11}, LX/095F;->LJII(LX/0B1o;)V

    goto/16 :goto_32

    :cond_42
    const/16 v18, 0xc8

    goto/16 :goto_32

    :cond_43
    const/4 v4, 0x0

    goto/16 :goto_31

    :catchall_19
    move-exception v4

    goto :goto_38

    :catchall_1a
    move-exception v4

    :goto_38
    if-eqz v14, :cond_44

    if-nez v13, :cond_44

    iget-object v0, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v8, v0}, LX/0AYY;->LJIL(LX/03wc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/0BTi;->LJFF(I)V

    invoke-interface {v1}, LX/0BTi;->end()V

    if-eqz v17, :cond_45

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_45
    throw v4
.end method

.method public final LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 9

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v1, LX/1Qbm;

    move-object v5, p4

    move-object v6, p3

    move-object v3, p2

    move v4, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, LX/1Qbm;-><init>(LX/03us;Ljava/lang/String;I[BLjava/lang/String;J)V

    const-string v0, "do_request_end"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 9

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v1, LX/0OjL;

    move-object v4, p4

    move-object v3, p3

    move-object v5, p2

    move-object v6, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, LX/0OjL;-><init>(LX/03us;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;J)V

    const-string v0, "do_request_begin"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v1, LX/0Ole;

    move-object v3, p5

    move v7, p4

    move-object v6, p3

    move-object v4, p2

    move-object v5, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, LX/0Ole;-><init>(LX/03us;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IJ)V

    const-string v0, "do_request_begin"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    return-void
.end method

.method public final LJIIJJI(Lorg/json/JSONObject;)V
    .locals 7

    const-string v3, "server_time"

    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-string v0, "local_time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-object v4, p0, LX/03us;->LIZ:Lorg/json/JSONObject;

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "server_time_sync"

    new-instance v0, LX/1Qbo;

    invoke-direct {v0, p0, v4}, LX/1Qbo;-><init>(LX/03us;Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_0
    return-void
.end method
