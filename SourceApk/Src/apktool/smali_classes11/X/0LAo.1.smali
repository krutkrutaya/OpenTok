.class public final LX/0LAo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;Z)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0LB4;->LIZ(Z)Z

    move-result v1

    move-object v0, p0

    if-nez v1, :cond_e

    if-nez p1, :cond_e

    sget-object v1, LX/0LBU;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->shouldAddOnThisDayLocalMediaEntry()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->startInboxPastMemoryPreScan()V

    invoke-interface {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->LIZIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0LAG;->LIZ(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->onThisDayCanScanAlbum()Z

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0LAB;

    if-nez v1, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, -0x1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->LJ()J

    move-result-wide v14

    invoke-interface {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->LJFF()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/09fP;->LJII(J)Z

    move-result v13

    invoke-static {v14, p0}, LX/09fP;->LJII(J)Z

    move-result v12

    sub-long v10, v2, v14

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    div-long/2addr v10, v4

    invoke-interface {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->isOnThisDayPublishedToday()Z

    move-result v9

    const/4 p0, 0x1

    if-eqz p1, :cond_c

    if-eqz v12, :cond_b

    if-nez v9, :cond_b

    const/4 v5, 0x1

    :goto_1
    const-string v4, "inbox"

    invoke-interface {v7, v5, v4}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->getOnThisDayLocalMedias(ZLjava/lang/String;)Ljava/util/List;

    move-result-object v14

    :goto_2
    if-eqz v12, :cond_7

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    if-nez v9, :cond_7

    if-gez v8, :cond_7

    new-instance v7, LX/0LAB;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v11, ""

    const/16 v12, 0x7d0

    const-string p1, "has_local"

    move v10, v9

    move-object v13, v8

    invoke-direct/range {v7 .. v16}, LX/0LAB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;ILjava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0LAB;

    if-eqz v1, :cond_d

    check-cast v3, LX/0LAB;

    if-eqz v3, :cond_d

    const-string v2, "has_post"

    const/16 v1, 0x3f

    invoke-static {v3, v14, p0, v2, v1}, LX/0LAB;->LIZ(LX/0LAB;Ljava/util/List;ZLjava/lang/String;I)LX/0LAB;

    move-result-object v1

    invoke-static {v0, v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    if-gez v8, :cond_6

    invoke-interface {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->LIZ()J

    move-result-wide v4

    sub-long v8, v2, v4

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    div-long/2addr v8, v4

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->onThisDaySupportLowActivity()Z

    move-result v1

    if-eqz v1, :cond_a

    const-wide/16 v4, 0x1e

    cmp-long v1, v8, v4

    if-lez v1, :cond_a

    :goto_3
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->getAlbumSkylightMinDisplayIntervalDays()I

    move-result v1

    int-to-long v4, v1

    cmp-long v1, v10, v4

    if-gez v1, :cond_9

    if-eqz v12, :cond_6

    if-nez v13, :cond_6

    :cond_9
    invoke-interface {v6, v2, v3}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->LIZLLL(J)V

    new-instance v1, LX/0LAB;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v5, ""

    const/16 v6, 0x7d0

    const-string v10, "album_authorize"

    move v4, v3

    move-object v7, v2

    move-object v8, v2

    move v9, v3

    invoke-direct/range {v1 .. v10}, LX/0LAB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;ILjava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->onThisDaySupportNonLowActivity()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_2

    :cond_d
    new-instance v7, LX/0LAB;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v11, ""

    const/16 v12, 0x7d0

    const-string p1, "has_local"

    move v10, v9

    move-object v13, v8

    invoke-direct/range {v7 .. v16}, LX/0LAB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;ILjava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
