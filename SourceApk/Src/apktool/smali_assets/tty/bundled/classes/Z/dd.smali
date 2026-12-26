.class public final LZ/dd;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/dd;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final c:Landroid/os/Handler;

.field public static d:Ljava/util/concurrent/ScheduledFuture;

.field public static final e:Ljava/lang/String;

.field public static volatile f:Ljava/lang/Throwable;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "T/1shua83yTgtjhirVWXrLDXV7IVeUFS8Y8dIQKVodc="

    const-string v1, "OSIXmadoQJSztQag"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/dd;

    invoke-direct {v0}, LZ/dd;-><init>()V

    sput-object v0, LZ/dd;->a:LZ/dd;

    .line 1
    const-string v0, "RFlWOlVLaReMZvgdal44aCSYJjR6JFdj3E/5fCHAHUQ="

    const-string v1, "CDaHN489FGSOAHiU"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/zm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZ/dd;->e:Ljava/lang/String;

    .line 4
    const-string v0, "iYzHk6APtHRXxnVLaWyZO4nYfVCgnGRm0Sl8aJWzG1s="

    const-string v1, "Xfg5OzuzeRSabdr5"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/mod/Main;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZ/dd;->g:Ljava/lang/String;

    .line 7
    new-instance v0, LZ/dd$$ExternalSyntheticLambda8;

    invoke-direct {v0}, LZ/dd$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LZ/dd;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LZ/dd;->c:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)LZ/cd;
    .locals 22

    .line 150
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v1

    .line 151
    const-string v0, "S4378T7MPebgLrmGofSSJYdU7gCQbqOGxMixgfRUMag="

    const-string v2, "3wk07r4X47NCJ1fK"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 152
    const-string v4, "Bj2j6CHVvnClwNHsOyVHk6G2YCobaA4NZekHtnmE2s8="

    const-string v5, "2cePdFVm54fxi48c"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 153
    const-string v6, "gimRa3oHUVSHyT69Iwy/tpShs9PicoqOZzcyCnB6aAo="

    const-string v7, "h5GKq9BbUO5PfhND"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v5

    .line 155
    :goto_0
    sget-object v7, LZ/dd;->e:Ljava/lang/String;

    .line 156
    sget-object v8, LZ/dd;->g:Ljava/lang/String;

    .line 159
    invoke-static {v1}, LZ/dd;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v9

    const-string v10, "1e5Pi6muVWAYKAr2klcTSPxA/xUZc+MJKHQaYnuKg1A="

    const-string v11, "WYcSxRdpjCD3HQeV"

    invoke-static {v10, v11, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "3q6wG38MyImPe+FrovwbHwCogv+e+FNkd23H8oCAWrE="

    const-string v12, "heGZIWbaBdXE2f6a"

    invoke-static {v11, v12, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lni/shikatu/kotlin/collections/MapsKt;->mapOf(Lni/shikatu/kotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v9, v10}, Lni/shikatu/kotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    .line 160
    const/high16 v10, 0x10000

    invoke-static {v7, v8, v6, v10, v9}, LZ/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)LZ/s;

    move-result-object v6

    .line 167
    iget v7, v6, LZ/s;->a:I

    const/16 v8, 0x130

    if-ne v7, v8, :cond_1

    if-eqz v4, :cond_1

    .line 168
    invoke-static {v4}, LZ/bo;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    .line 170
    :cond_1
    invoke-virtual {v6}, LZ/s;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 171
    invoke-static {v4}, LZ/bo;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    .line 172
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "rLeX5VRWYvax3aqyMrHE+Jk0jCpwZGg4OZfbV4m+r8c="

    const-string v9, "KnJRaz24JNIml5sR"

    invoke-static {v8, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "IIey6tmJ5xIlOzA+DlbmLA9cU5u58jbIWMcSGYLqSjw="

    const-string v8, "GuGYHGc5zelyvX6z"

    invoke-static {v4, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v6, LZ/s;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 173
    :goto_1
    invoke-static {}, Lcom/windukk/stable/DynamicUpdates;->stableApiVersion()I

    move-result v0

    int-to-long v8, v0

    .line 174
    invoke-static {v1}, Lcom/windukk/stable/DynamicUpdates;->workingDynamicVersion(Landroid/content/Context;)J

    move-result-wide v10

    .line 175
    invoke-static {v1}, Lcom/windukk/stable/DynamicUpdates;->highestAcceptedVersion(Landroid/content/Context;)J

    move-result-wide v12

    .line 176
    invoke-static {v1}, Lcom/windukk/stable/DynamicUpdates;->otaVersionFloor(Landroid/content/Context;)J

    move-result-wide v14

    .line 178
    const-string v0, "eVHuIhnIwb3eGSQmnpArJzeRdtHB3SCZKakuU6Z/0yd7a8kj0NKQjawhhG6WvbTuIiblzdZvVrP75pbrjkYMCVxY7x+Wz5r48UjWCxvi8Omifv1qcKg0sukU/z0Uql7e"

    const-string v4, "sKUUrM7pOJfqzNXk"

    invoke-static {v0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 180
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    .line 181
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    .line 182
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    .line 183
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    .line 184
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v4

    .line 185
    invoke-static {v0, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v4, v0, v5}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    cmp-long v0, v12, v14

    if-lez v0, :cond_2

    .line 186
    const-string v0, "mWZa6W8in0Eohm97ShJPOxMhH53rMbTR9Ms3j4kGy5lPsVu9Cyt0FuyIzRW7D54ZBZfF3haOrKTJ6bmzgmij9m0IyAgAApJdjxAwmcdg2EI="

    const-string v6, "WEjQd3JGUPxRs9v3"

    invoke-static {v0, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 187
    invoke-static {v0, v6}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    nop

    .line 188
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v2

    :goto_2
    if-ge v6, v0, :cond_3

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v6, 0x1

    check-cast v12, LZ/ad;

    .line 189
    const-string v13, "5CpwihBl5Fkzi27fZYmPA1GbfBqPz9muMIUnMY8wHxO0EeSeVhR7iOK60SEY1ETmDK+I4Q8vBRsSNz38qeMjxg=="

    const-string v2, "F9AgBamJFDnB1UPs"

    invoke-static {v13, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 190
    iget-wide v4, v12, LZ/ad;->a:J

    .line 191
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 192
    move-wide/from16 v18, v14

    iget-wide v13, v12, LZ/ad;->b:J

    .line 193
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 194
    iget-object v12, v12, LZ/ad;->c:Ljava/lang/String;

    .line 195
    filled-new-array {v4, v13, v12}, [Ljava/lang/Object;

    move-result-object v4

    .line 196
    invoke-static {v2, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v13, 0x0

    invoke-static {v4, v2, v13}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-wide/from16 v14, v18

    const/4 v2, 0x0

    const/4 v5, 0x0

    goto :goto_2

    .line 197
    :cond_3
    move-wide/from16 v18, v14

    const-string v0, "mMGfDDAv9IRfIGL9dxEMLJRcufys2N6RHKJ06J5jncw="

    const-string v2, "LcUFnMHjnIE3dqwC"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_3
    const/4 v4, 0x1

    if-ge v0, v2, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v0, 0x1

    move-object v0, v6

    check-cast v0, LZ/ad;

    .line 239
    iget-wide v14, v0, LZ/ad;->a:J

    cmp-long v6, v14, v8

    if-nez v6, :cond_6

    .line 240
    iget-wide v14, v0, LZ/ad;->b:J

    cmp-long v6, v14, v18

    if-lez v6, :cond_6

    .line 241
    iget-object v6, v0, LZ/ad;->c:Ljava/lang/String;

    .line 242
    const-string v14, "MfAaYvlCxP2U0Qwvs+7BdQ2P5Eb45rrfKf/wbx1/YkM="

    const-string v15, "Ymt8vkFqyy4pioht"

    invoke-static {v14, v15, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    :try_start_0
    new-instance v14, Ljava/net/URI;

    invoke-direct {v14, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 302
    const-string v6, "8Ka+W3z1MloOiISg/WKpD4iFOwdWaIGFf2eYawP9DvQ="

    const-string v15, "g3lmWQY9scib6Gwe"

    invoke-static {v6, v15, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v15, v4}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v14}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v5, :cond_5

    .line 303
    iget-wide v14, v0, LZ/ad;->b:J

    move-wide/from16 v20, v14

    iget-wide v13, v5, LZ/ad;->b:J

    cmp-long v4, v20, v13

    if-lez v4, :cond_6

    :cond_5
    move-object v5, v0

    move v0, v12

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 238
    :cond_6
    :goto_4
    move v0, v12

    goto :goto_3

    .line 304
    :cond_7
    const-string v0, "B8kNAa4jIiRqxUnt6dkyS9hrTnNrHPZlbuAx46y8tds="

    const-string v2, "AVQKmcMfIWT2GE5k"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_8
    if-ge v2, v0, :cond_9

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v2, v2, 0x1

    check-cast v12, LZ/ad;

    .line 356
    iget-wide v12, v12, LZ/ad;->a:J

    cmp-long v12, v12, v8

    if-lez v12, :cond_8

    goto :goto_5

    .line 357
    :cond_9
    sget-object v0, LZ/qs;->a:LZ/pp;

    invoke-virtual {v0}, LZ/pp;->a()LZ/sp;

    move-result-object v0

    .line 358
    iget-wide v7, v0, LZ/sp;->d:J

    cmp-long v0, v10, v7

    if-gez v0, :cond_a

    :goto_5
    move v2, v4

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v5, :cond_b

    if-eqz p0, :cond_b

    .line 359
    new-instance v0, LZ/dd$$ExternalSyntheticLambda7;

    invoke-direct {v0, v1, v5}, LZ/dd$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;LZ/ad;)V

    invoke-static {v0}, LZ/ck;->a(Ljava/lang/Runnable;)V

    .line 360
    sget-object v0, LZ/cd;->f:LZ/cd;

    return-object v0

    .line 362
    :cond_b
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 364
    iget-boolean v0, v0, LZ/bc;->H:Z

    if-eqz v0, :cond_c

    .line 365
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 366
    iget-boolean v0, v0, LZ/bc;->F:Z

    if-eqz v0, :cond_c

    move v0, v4

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    if-eqz v5, :cond_d

    if-eqz v0, :cond_d

    .line 367
    const/4 v6, 0x0

    :try_start_1
    invoke-static {v1, v5, v6}, LZ/dd;->a(Landroid/content/Context;LZ/ad;Z)V

    .line 368
    sget-object v0, LZ/cd;->b:LZ/cd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    .line 371
    sput-object v0, LZ/dd;->f:Ljava/lang/Throwable;

    .line 372
    const-string v1, "UJ3nEu9gJH8e8/0qNvviwEh/yzX/1AIsZuurHqt65iKGhrWIfRfNjswMUPFDcXuw"

    const-string v6, "jlWGse5nMHsGCz8d"

    invoke-static {v1, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 373
    iget-wide v5, v5, LZ/ad;->b:J

    .line 374
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 375
    invoke-static {v1, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v3, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    if-eqz v5, :cond_e

    .line 376
    const-string v0, "fxxDSvlWqH7E71d5Ca6w13uIEktKj066sl/9b5HimwjG6XuDBy6gqrkOzLcBi5w8JKz+s1AwQTjjE20k/WCjOlwEru4Oiz1pt7BiT2zTRwo="

    const-string v1, "LomoNNRCEgV3mpfk"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 377
    iget-wide v3, v5, LZ/ad;->b:J

    .line 378
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 379
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v13, 0x0

    invoke-static {v4, v0, v13}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    goto :goto_8

    .line 380
    :cond_e
    const/4 v4, 0x4

    const/4 v13, 0x0

    const-string v0, "bFw0g+iCiQgiuA6r3ritqV7NSXktbLEmqrJGyDhLog1veuHbQgt13uLT3C6Sw5dV04Od2eGy5kHSinY4gjzfJQ=="

    const-string v1, "npMJVnJRkFIQG44d"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    .line 381
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v13}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    move v4, v6

    :goto_9
    if-eqz v2, :cond_f

    .line 382
    sget-boolean v0, LZ/sf;->j:Z

    .line 383
    invoke-static/range {p0 .. p0}, LZ/ck;->b(Z)V

    .line 384
    sget-object v0, LZ/cd;->c:LZ/cd;

    return-object v0

    :cond_f
    if-eqz v4, :cond_10

    .line 386
    sget-object v0, LZ/cd;->d:LZ/cd;

    goto :goto_a

    :cond_10
    sget-object v0, LZ/cd;->a:LZ/cd;

    :goto_a
    return-object v0

    .line 387
    :cond_11
    const-string v0, "sXAipv++lesVTRwLxlrRvLL+K3hqIQy92Ixl71ECt+WeqVLld7ihQaLYflXIMNuA"

    const-string v1, "q7hYpsc155nwIhgr"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "UNZyNyjruoZwJ7Hr"

    const-string v2, "aes"

    const-string v3, "6QCKXCiG9sRZyF2PB4qVjDnsjWlnfrFvd5dTUtW/QBU="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 3

    const-string v0, "vmaYkd0LUbBvqLQ9seEIO/sYkUs/WLscAkTSeHgkkno="

    const-string v1, "v4yaeCk2vgzYBM47"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 437
    iget-boolean v0, v0, LZ/bc;->E:Z

    if-eqz v0, :cond_0

    .line 438
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "67Y8KMo21ksLVDBkm8DG2RlGj6aiFshE5AvEFyc7F+U="

    const-string v1, "gM0X2RG2rjYjmzF1"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 440
    :cond_0
    const-string p0, "Lz5jHETq8A9z20eo+Y2X5oJhdmqiDMIuZPtS8NRDHI8="

    const-string v0, "l7mcd41abP4YZLR6"

    invoke-static {p0, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 442
    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "/DssxlW2nK8Yqam2laqwopVhhRp9kKnVwWxD6c8/tZo="

    const-string v1, "uZaRGPcxJSvdjxTd"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/collections/MapsKt;->mapOf(Lni/shikatu/kotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final declared-synchronized a()V
    .locals 6

    const-class v0, LZ/dd;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, LZ/dd;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 3
    :cond_0
    :try_start_1
    sget-object v1, LZ/dd;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    new-instance v2, LZ/dd$$ExternalSyntheticLambda4;

    invoke-direct {v2}, LZ/dd$$ExternalSyntheticLambda4;-><init>()V

    .line 5
    invoke-static {}, LZ/q;->a()J

    move-result-wide v3

    .line 6
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    sput-object v1, LZ/dd;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    .line 1
    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static final declared-synchronized a(LZ/bd;)V
    .locals 4

    const-class v0, LZ/dd;

    monitor-enter v0

    :try_start_0
    const-string v1, "/25XZwv5qvUqzvvpVuRlbc+XOJbu7R541ey055BZjA8="

    const-string v2, "kozNZ9YtJStCqqXg"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    sget-object v1, LZ/dd;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    :cond_0
    const/4 v1, 0x0

    sput-object v1, LZ/dd;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    sget-object v1, LZ/dd;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LZ/dd$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, LZ/dd$$ExternalSyntheticLambda3;-><init>(LZ/bd;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 7
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final a(LZ/bd;LZ/cd;)V
    .locals 0

    .line 149
    invoke-interface {p0, p1}, LZ/bd;->a(LZ/cd;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;LZ/ad;)V
    .locals 2

    .line 388
    sget-object v0, LZ/dd;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LZ/dd$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, LZ/dd$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;LZ/ad;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;LZ/ad;Z)V
    .locals 8

    .line 389
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "kNt/m3jjwGK748KTKEnDsNxhrxa/DIH4u7uFk1Vrr9A="

    const-string v3, "LZw2KQ25no6v4HXE"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 390
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 391
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "c0bYDP5U758MW5KMOz7O0lEec0UYgCo8vX7Yy1nGGDFN+XTM6FuFttXZnZnZ2Oxmnb3sO9wvnDr+KPoTFtZ0Ig=="

    const-string p2, "tg0zpc0d9VMYPZkV"

    invoke-static {p1, p2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 393
    :cond_1
    :goto_0
    new-instance v1, Ljava/io/File;

    const-string v2, "QUUfaoWiX0+Ty/7gmXTa773c7xgsirjbQxDdYMuuAuk="

    const-string v3, "VnsQYTyN7JQuzwHq"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 395
    const/4 v0, 0x6

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "vJgUOqnHicA/4md0b+01syDdc2y9prFU4N3V+Bmy5UvTb7E/UHej4+Pz/C73lXGTAchiusiwebNuBK6Po606uw=="

    const-string v5, "wwCO58mfNqEB9cSU"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 396
    iget-wide v5, p1, LZ/ad;->a:J

    .line 397
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 398
    iget-wide v6, p1, LZ/ad;->b:J

    .line 399
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 400
    invoke-static {v3, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v5, v3, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    iget-object v3, p1, LZ/ad;->c:Ljava/lang/String;

    .line 402
    sget-object v6, LZ/dd;->g:Ljava/lang/String;

    .line 404
    invoke-static {p0}, LZ/dd;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v7

    .line 405
    invoke-static {v3, v1, v6, v7}, LZ/t;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    .line 412
    invoke-static {p0, v1}, Lcom/windukk/stable/DynamicUpdates;->importPackage(Landroid/content/Context;Ljava/io/File;)V

    .line 413
    invoke-static {p0}, Lcom/windukk/stable/DynamicUpdates;->getStatus(Landroid/content/Context;)Lcom/windukk/stable/DynamicStatus;

    move-result-object p0

    const-string v3, "uIewbfCDOO/HDIflmWo8/sw6Rj2RbD8kWBEOkWozZAQ="

    const-string v6, "Z8rSvn2Ih71myMru"

    invoke-static {v3, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    iget-object v3, p0, Lcom/windukk/stable/DynamicStatus;->pendingSha256:Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 417
    const-string v3, "gQUmvuyPiuepujXr1rjo3XMVzJS4MWn6Al3gYgG0dBt7FGMDcuix/IrVm7xSXDUE"

    const-string v6, "I7hHbMKzGp2ZOVAo"

    invoke-static {v3, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 418
    iget-wide v6, p1, LZ/ad;->b:J

    .line 419
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lcom/windukk/stable/DynamicStatus;->pendingSha256:Ljava/lang/String;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 420
    invoke-static {v3, p0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    invoke-static {p2}, LZ/ck;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_2

    .line 424
    const-string p0, "E/DAssPyeksvtapOz1VaFlugtbm8Q7AfUJKUxYR9j1zavoH0vwvYDucLyERFcb35"

    const-string p1, "2zAvvSAi6mHs07Eq"

    invoke-static {p0, p1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 425
    invoke-static {p0, p1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    .line 426
    :cond_3
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "uQTzHj4QYaTxQaSiMnGyJvFLcJtAaf8ScD4op/32fijWz/NNBglXVv3BG8BVY4JVgND2dxfc3jIlTD/B8fNDijakjy2av9hOQtLPLi3WV1E="

    const-string p2, "qIdNs9ZW9fQ7qJEA"

    invoke-static {p1, p2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425
    :catchall_0
    move-exception p0

    .line 431
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_4

    .line 432
    const-string p1, "8OdeFIQm1+K9tUW3paSVm4YgqPk9eRPTQMiJ2tmJge7sddruC+dgK6vowxMJR6Dn"

    const-string p2, "2womkFc1zXweYIlr"

    invoke-static {p1, p2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 433
    invoke-static {p1, p2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    :cond_4
    throw p0
.end method

.method public static a(ZLZ/bd;)V
    .locals 6

    const-string v0, "aes"

    .line 11
    const/4 v1, 0x0

    sput-object v1, LZ/dd;->f:Ljava/lang/Throwable;

    .line 12
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, LZ/dd$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, LZ/dd$$ExternalSyntheticLambda1;-><init>(Z)V

    invoke-static {v2}, LZ/t;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ/cd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 13
    sput-object p0, LZ/dd;->f:Ljava/lang/Throwable;

    .line 14
    const-string v2, "Y3QmQAcQYkcJ3QY4BtKxXPnwNePs8Uu6gX1Lax+vNqdVPc2xuR6PVa86uoY5hZ58"

    const-string v3, "ZpdOqq9GVdyaIIap"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {v2, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    sget-object p0, LZ/cd;->d:LZ/cd;

    .line 20
    :goto_0
    sget-object v2, LZ/cd;->d:LZ/cd;

    if-eq p0, v2, :cond_0

    .line 21
    :try_start_1
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 22
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "2gYLAEkQBttjFapCL1/HkvnOEbIOPOJFmYEKQREQsmk="

    const-string v4, "YZW7A47nPW3Z7lGY"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "0Syk60lypWRJkeSdV90BNBQlHTfBkoiPsNoH6bedAXo="

    const-string v3, "YWNtWeG8CzOSlUHd"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 25
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "vfzRDwO5r8y6SXesLpVlaY9CCOizBG+a9N4hgJlrnQ5BO4DmcpNKvApeUz0tvJmr"

    const-string v3, "TswZl3vgWTJuh5W7"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, LZ/ao;->a:LZ/ao;

    .line 31
    const-string v2, "2G4NiirIDk3xHSd1ncKOUZRTRDc9Ebs/Ll+1fNYvD1U="

    const-string v3, "4ZZ4H6XI3e2ieMdW"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    sget-object v2, LZ/ao;->a:LZ/ao;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string v4, "01Y447UThBCIAL/HPsED5bkl03vClQhJM7/A9MgatHg="

    const-string v5, "LQYTUTX2zUWkVhYH"

    invoke-static {v4, v5, v0, v3, v1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 142
    sget-object v1, LZ/ao;->d:Ljava/util/LinkedHashMap;

    .line 143
    const/16 v3, 0x20

    invoke-virtual {v2, v1, v0, v3}, LZ/ao;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    .line 144
    sget-object v0, LZ/dd;->c:Landroid/os/Handler;

    new-instance v1, LZ/dd$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, LZ/dd$$ExternalSyntheticLambda2;-><init>(LZ/bd;LZ/cd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final b(Z)LZ/cd;
    .locals 1

    .line 3
    sget-object v0, LZ/dd;->a:LZ/dd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LZ/dd;->a(Z)LZ/cd;

    move-result-object p0

    return-object p0
.end method

.method public static final b()V
    .locals 2

    .line 1
    sget-object v0, LZ/dd;->a:LZ/dd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LZ/dd;->a(ZLZ/bd;)V

    return-void
.end method

.method public static final b(LZ/bd;)V
    .locals 1

    .line 2
    sget-object v0, LZ/dd;->a:LZ/dd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, p0}, LZ/dd;->a(ZLZ/bd;)V

    return-void
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 3

    .line 5
    const-string v0, "3pKr7tSTeOEzRgDI"

    const-string v1, "aes"

    const-string v2, "PnGeB6DWavjQAb/7X+I8T7uMNrIFhzBc5avIL76zQZKelTAmr8RfD8Q5mb5P0WGG"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static final b(Landroid/content/Context;LZ/ad;)V
    .locals 1

    .line 4
    sget-object v0, LZ/dd;->a:LZ/dd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LZ/dd;->c(Landroid/content/Context;LZ/ad;)V

    return-void
.end method

.method public static final declared-synchronized c()V
    .locals 3

    const-class v0, LZ/dd;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, LZ/dd;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 2
    :cond_0
    const/4 v1, 0x0

    sput-object v1, LZ/dd;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 0
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static c(Landroid/content/Context;LZ/ad;)V
    .locals 4

    .line 3
    :try_start_0
    new-instance v0, LZ/dd$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, LZ/dd$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;LZ/ad;)V

    invoke-static {v0}, LZ/t;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 4
    const-string v1, "QGJlRyJmYAfBmS7E"

    const-string v2, "aes"

    const-string v3, "f+R2iTfg+HAhdc5UgjAn4DdWniDixFjgeY6M3QMSf+lAP4uhVfR9VAbGHWbv706x"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-wide v2, p1, LZ/ad;->b:J

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 7
    invoke-static {v1, p1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {v1, p1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    sget-object p1, LZ/dd;->c:Landroid/os/Handler;

    new-instance v0, LZ/dd$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, LZ/dd$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final d(Landroid/content/Context;LZ/ad;)Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, LZ/dd;->a:LZ/dd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LZ/dd;->a(Landroid/content/Context;LZ/ad;Z)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method
