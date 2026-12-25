.class public final Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LJFF(Landroid/app/Activity;Landroid/net/Uri;)Lkotlin/Pair;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-static {v2, v4, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    return-object v4
.end method


# virtual methods
.method public final LIZ(LX/0FTn;LX/0Eoa;)V
    .locals 21

    move-object/from16 v2, p2

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/IIMVoiceMessageSender;->LIZ:LX/1Y9N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/IIMVoiceMessageSender;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IIMVoiceMessageSender;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v2}, Lcom/ss/android/ugc/aweme/IIMVoiceMessageSender;->LIZ(LX/0FTn;LX/0Eoa;)V

    :cond_0
    return-void

    :cond_1
    sget-object v9, LX/1Y85;->LIZ:LX/1Y85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Y85;->LIZJ(LX/0Eoa;)Z

    move-result v16

    invoke-virtual {v2}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0IX1;

    iget v1, v1, LX/0IX1;->index:I

    if-nez v1, :cond_2

    :goto_0
    check-cast v3, LX/0IX1;

    :goto_1
    if-eqz v16, :cond_6

    invoke-virtual {v2}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0IX1;

    iget v5, v6, LX/0IX1;->index:I

    const/4 v1, 0x2

    if-ne v5, v1, :cond_3

    invoke-virtual {v6}, LX/0IX1;->getVid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0IX1;

    iget v1, v5, LX/0IX1;->index:I

    if-ne v1, v8, :cond_7

    invoke-virtual {v5}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_8

    const/4 v1, 0x1

    :goto_4
    if-eqz v3, :cond_a

    iget-object v6, v3, LX/0IX1;->localPath:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_a
    const-string v6, ""

    :cond_b
    if-nez v1, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, LX/1Y7d;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0IX1;->getOriginalWidth()I

    move-result v11

    invoke-virtual {v3}, LX/0IX1;->getOriginalHeight()I

    move-result v12

    invoke-virtual {v3}, LX/0IX1;->getOriginalDuration()J

    move-result-wide v13

    invoke-virtual {v3}, LX/0IX1;->getUploadState()I

    move-result v5

    sget-object v3, LX/1Y7w;->SYNTHESISED:LX/1Y7w;

    invoke-virtual {v3}, LX/1Y7w;->getState()I

    move-result v3

    if-ne v5, v3, :cond_11

    const/16 v17, 0x1

    :goto_5
    move-object v10, v1

    move-object v15, v6

    invoke-direct/range {v10 .. v17}, LX/1Y7d;-><init>(IIJLjava/lang/String;ZZ)V

    :goto_6
    const v5, 0x2bf24

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, v3}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    const v3, 0x2bf25

    invoke-virtual {v2, v3, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    if-nez v1, :cond_f

    new-instance v12, LX/1Y7d;

    const-string v18, ""

    invoke-static {v2}, LX/1Y85;->LIZJ(LX/0Eoa;)Z

    move-result v19

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v15, 0x3c

    move v14, v13

    invoke-direct/range {v12 .. v19}, LX/1Y7d;-><init>(IIIJLjava/lang/String;Z)V

    :goto_7
    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v5

    const-string v3, "enter_method"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x1

    if-nez v1, :cond_e

    sget-object v16, LX/1Y7x;->UPLOADED:LX/1Y7x;

    :goto_8
    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0xc0

    invoke-static/range {v9 .. v20}, LX/1Y85;->LJFF(LX/1Y85;JLX/1Y7d;Ljava/lang/String;Ljava/lang/String;ZLX/1Y7x;IJI)LX/1Y83;

    move-result-object v3

    if-eqz v1, :cond_c

    new-instance v5, LX/1Y7c;

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0, v3}, LX/1Y7c;-><init>(LX/1Y7d;Ljava/lang/String;LX/1Y83;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_c
    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v2}, LX/1Y85;->LIZLLL(LX/0Eoa;)V

    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    const-string v4, "retry_message_id_empty"

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    move-object v2, v2

    move-object v3, v3

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    sget-object v16, LX/1Y7x;->DEFAULT:LX/1Y7x;

    goto :goto_8

    :cond_f
    move-object v12, v1

    goto :goto_7

    :cond_10
    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    :cond_11
    const/16 v17, 0x0

    goto :goto_5

    :cond_12
    move-object v1, v0

    goto :goto_6

    :cond_13
    if-nez v0, :cond_14

    iget-object v5, v3, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v1, "sdk_send_start"

    invoke-virtual {v5, v1}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    :cond_14
    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v5, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v1, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1, v5}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v5, LX/0uar;

    invoke-virtual {v4}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v1

    invoke-direct {v5, v7, v0, v1}, LX/0uar;-><init>(Ljava/lang/String;Ljava/util/List;LX/0FTn;)V

    new-instance v4, LX/1Y9K;

    invoke-direct {v4, v3, v0}, LX/1Y9K;-><init>(LX/1Y83;Ljava/util/List;)V

    new-instance v2, LX/0uSy;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v6, v5, v2, v4}, LX/0CNg;->LJ(LX/0uar;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_15
    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    const-string v4, "message_manager_unavail"

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    move-object v2, v2

    move-object v3, v3

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    sget-object v1, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v1}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v7

    if-nez v7, :cond_17

    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    const-string v4, "message_manager_unavail"

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    move-object v2, v2

    move-object v3, v3

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    new-instance v6, LX/0udG;

    new-instance v5, LX/0udM;

    invoke-direct {v5, v2}, LX/0udM;-><init>(LX/0Eoa;)V

    new-instance v1, LX/1Y9L;

    invoke-direct {v1, v3, v0}, LX/1Y9L;-><init>(LX/1Y83;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v12

    const/16 v13, 0x24

    move-object v8, v6

    move-object v9, v5

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v8 .. v13}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v7, v6}, LX/0KWZ;->LIZJ(LX/0udG;)V

    return-void
.end method

.method public final LIZIZ()LX/05Dm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dm;

    return-object v0
.end method

.method public final LIZJ(LX/02LM;Landroidx/fragment/app/FragmentManager;LX/038Y;)V
    .locals 3

    sget-object v2, LX/01sU;->LIZ:LX/01sU;

    new-instance v1, Lkotlin/jvm/internal/AwS205S0300000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS205S0300000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;LX/02LM;LX/038Y;I)V

    const/4 v0, 0x1

    invoke-static {p2, v2, v0, v1}, LX/1WdQ;->LIZ(Landroidx/fragment/app/FragmentManager;LX/014B;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;LX/0w0V;)V
    .locals 8

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/0w0V;->SINGLE:LX/0w0V;

    move-object/from16 v1, p9

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v0, LX/01sT;->LIZ:LX/01sT;

    new-instance v3, LX/1Y86;

    move-object/from16 v7, p8

    move-object v5, p6

    move-object v6, p5

    move-object v4, p2

    invoke-direct/range {v3 .. v9}, LX/1Y86;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;LX/02LM;)V

    invoke-static {v1, v0, v2, v3}, LX/1WdQ;->LIZ(Landroidx/fragment/app/FragmentManager;LX/014B;ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v2, 0x9

    goto :goto_0

    :cond_1
    return-void
.end method
