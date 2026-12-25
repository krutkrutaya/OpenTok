.class public Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# instance fields
.field public final LL:J

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:J

.field public volatile LLJJJJ:J

.field public volatile LLJJJJJIL:I

.field public volatile LLJJJJLIIL:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/06Qb;->LIZIZ:LX/06Qb;

    invoke-virtual {v2}, LX/06Qb;->LJIIIZ()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LL:J

    invoke-virtual {v2}, LX/06Qb;->LJFF()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJIJI:J

    invoke-virtual {v2}, LX/06Qb;->LJI()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJIJIIJIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJIJIL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 17

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v16, LX/06Qb;->LIZIZ:LX/06Qb;

    invoke-virtual/range {v16 .. v16}, LX/06Qb;->LIZJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10, v8}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "request_tag_from"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "native"

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v7, p0

    iget v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJJIL:I

    if-gtz v0, :cond_9

    invoke-static {v6}, LX/05VZ;->LJIIIZ(Landroid/content/Context;)LX/05VZ;

    move-result-object v0

    invoke-virtual {v0}, LX/05VZ;->LIZJ()I

    move-result v0

    iput v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJJIL:I

    :cond_1
    :goto_1
    iput-wide v2, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJIL:J

    iget v12, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJLIIL:I

    if-gtz v0, :cond_8

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    iput v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJLIIL:I

    :cond_2
    :goto_2
    iput-wide v2, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJIJIL:J

    iget v11, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJLIIL:I

    invoke-static {v6}, LX/00fM;->W2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJ:J

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    if-gtz v13, :cond_7

    const-string v0, "activity"

    invoke-static {v6, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/ActivityManager;

    new-instance v13, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v13}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapdpHN1DdU6jLVVlK6NjIYOpR0Zb38nSPa/DrrIEekYqIFBvOlbB0C1x8ramx/cajxQKclFy2Ayngcf5c9hdITJ5sv5s0fLv6YzMc8j/rmOPxs3/T2DpaE5kkRmWrL"

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v14, v13, v6}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v0, v13, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJ:J

    :cond_3
    :goto_3
    iput-wide v2, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJ:J

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJJ:J

    const/4 v6, 0x0

    const-string v3, ""

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_4
    move-object v7, v3

    move-object v5, v3

    :goto_4
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v5, LX/1bzQ;

    invoke-direct {v5}, LX/1bzQ;-><init>()V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v4, "UNKNOWN"

    :cond_5
    iput-object v4, v5, LX/1bzQ;->LJII:Ljava/lang/String;

    iput-object v13, v5, LX/1bzQ;->LJIIIIZZ:Ljava/lang/String;

    iput-object v7, v5, LX/1bzQ;->LJIIIZ:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v5, LX/1bzQ;->LJIIJJI:Ljava/lang/Boolean;

    iput-object v2, v5, LX/1bzQ;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/1bzQ;->LJFF:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1bzQ;->LJI:Ljava/lang/Long;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1bzQ;->LIZLLL:Ljava/lang/Integer;

    iput-object v9, v5, LX/1bzQ;->LJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/1bzQ;->LIZIZ()Ltiktok/image/proto/ImageHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    new-instance v1, LX/06FZ;

    const-string v0, "Client-Image-Persona"

    invoke-direct {v1, v0, v3}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v0

    iput-object v2, v0, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {v10, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {v16 .. v16}, LX/06Qb;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LX/06Qb;->LJ()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :sswitch_1
    const-string v2, "h5"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {v16 .. v16}, LX/06Qb;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LX/06Qb;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :sswitch_2
    const-string v2, "lynx"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {v16 .. v16}, LX/06Qb;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LX/06Qb;->LJII()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_7
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJ:J

    sub-long v14, v2, v0

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LL:J

    cmp-long v13, v14, v0

    if-lez v13, :cond_3

    new-instance v1, LX/0XaI;

    invoke-direct {v1, v7, v6}, LX/0XaI;-><init>(Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;Landroid/content/Context;)V

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_3

    :cond_8
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJIJIL:J

    sub-long v13, v2, v0

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJIJIIJIL:J

    cmp-long v9, v13, v0

    if-lez v9, :cond_2

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0XaJ;

    invoke-direct {v0, v7}, LX/0XaJ;-><init>(Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_2

    :cond_9
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJJIL:J

    sub-long v11, v2, v0

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;->LLJJIJI:J

    cmp-long v9, v11, v0

    if-lez v9, :cond_1

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0qBi;

    invoke-direct {v0, v7, v6}, LX/0qBi;-><init>(Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_1

    :cond_a
    move-object v4, v5

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3ebdafe9 -> :sswitch_0
        0xccd -> :sswitch_1
        0x32ec17 -> :sswitch_2
    .end sparse-switch
.end method
