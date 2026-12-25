.class public final Lcom/ss/android/ugc/aweme/prop/impl/PropReuseServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DPe;

    invoke-direct {v0}, LX/0DPe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/impl/PropReuseServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static LJIILIIL(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V
    .locals 16

    move-object/from16 v5, p12

    move-object/from16 v9, p4

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v9

    :cond_0
    new-instance v2, LX/0y61;

    move-object/from16 v8, p9

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v8}, LX/0y61;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v15, p18

    if-eqz v15, :cond_1

    iput-object v15, v2, LX/0y61;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    :cond_1
    const/4 v3, 0x1

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getMobParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "shoot"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "is_favourite_prop"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v3, v2, LX/0y61;->LJJJJZI:I

    :cond_2
    move-object/from16 v10, p10

    iput-object v10, v2, LX/0y61;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v13, p2

    iput-object v13, v2, LX/0y61;->LIZLLL:Ljava/lang/String;

    const-string v4, "friends_effect"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "video_button"

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    move-object v0, v1

    :goto_0
    iput-object v0, v2, LX/0y61;->LJJI:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p11

    if-eqz v0, :cond_9

    move-object v0, v14

    :goto_1
    iput-object v0, v2, LX/0y61;->LJJJJI:Ljava/lang/String;

    iput-boolean v3, v2, LX/0y61;->LJJJJIZL:Z

    move-object/from16 v0, p13

    iput-object v0, v2, LX/0y61;->LJJIFFI:Ljava/lang/String;

    iget-object v0, v2, LX/0y61;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setFromAwemeType(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0y61;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setShootEnterFrom(Ljava/lang/String;)V

    move-object/from16 v0, p16

    iput-object v0, v2, LX/0y61;->LJJJJL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v2, LX/0y61;->LJJJJLI:Ljava/lang/String;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getStickerShootWay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0y61;->LJIILIIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getStickerMusicOrigin()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getStickerMusicOrigin()Ljava/lang/String;

    move-result-object v6

    :cond_4
    iput-object v6, v2, LX/0y61;->LJIILLIIL:Ljava/lang/String;

    :goto_2
    iput-object v5, v2, LX/0y61;->LJIJ:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    const-string v1, "prop_feed_story"

    :cond_5
    :goto_3
    iput-object v1, v2, LX/0y61;->LJIJI:Ljava/lang/String;

    new-instance v7, LX/0uAv;

    move/from16 v12, p15

    move/from16 v11, p14

    move-object/from16 p0, p5

    invoke-direct/range {v7 .. v16}, LX/0uAv;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;Ljava/lang/String;)V

    iput-object v7, v2, LX/0y61;->LJJII:LX/0y6C;

    const/16 v0, 0x11

    iput v0, v2, LX/0y61;->LJJJJJ:I

    move-object/from16 v0, p3

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/0y61;->LJIIZILJ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    new-instance v0, LX/1LTq;

    invoke-direct {v0}, LX/1LTq;-><init>()V

    iput-object v0, v2, LX/0y61;->LJJIIJ:LX/0y6B;

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-string v1, "prop_feed"

    goto :goto_3

    :cond_8
    const-string v0, "prop_auto"

    iput-object v0, v2, LX/0y61;->LJIILLIIL:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v0, v6

    goto/16 :goto_1

    :cond_a
    move-object v0, v6

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v4, "reuse"

    const/4 v5, 0x0

    move/from16 v7, p8

    move/from16 v6, p7

    move-object v3, v8

    move-object v1, v2

    move-object v2, v0

    invoke-virtual/range {v1 .. v7}, LX/0y61;->LJIILL(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->isSAAActivity(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 16

    new-instance v12, LX/14ni;

    move-object/from16 v0, p1

    invoke-direct {v12, v0}, LX/14ni;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, LX/14ni;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v11, "eid"

    const-string v10, ""

    invoke-virtual {v0, v11, v10}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, LX/14ni;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string/jumbo v9, "time"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v9, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v12}, LX/14ni;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string/jumbo v8, "version_code"

    const/4 v7, 0x0

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/030C;->LIZIZ()J

    move-result-wide v5

    int-to-long v1, v13

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {v12}, LX/14ni;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/14ni;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v9, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v12}, LX/14ni;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-object v15

    :cond_0
    return-object v10
.end method

.method public final LIZJ(ILX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/impl/PropReuseServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    const-string v6, ""

    const-wide/16 v7, 0x0

    const/16 v9, 0x14

    const-string v10, ""

    const/4 v11, 0x0

    invoke-static {p1}, LX/0wxI;->LIZJ(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectFilterReq;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;->LJ(Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v2, LX/0mfE;

    invoke-direct {v2, v4}, LX/0mfE;-><init>(LX/0IUC;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0AZC;

    invoke-direct {v0, v3, v2}, LX/0AZC;-><init>(Ljava/util/concurrent/Future;LX/0AYC;)V

    invoke-interface {v3, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/util/List;LX/1HmQ;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1HmQ;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p3, LX/1HmQ;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0y61;

    iget-object v0, p3, LX/1HmQ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, p1, v0}, LX/0y61;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p3, LX/1HmQ;->LJJIIJZLJL:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0y61;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    :cond_0
    iget-object v0, p3, LX/1HmQ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/1HmQ;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJIIJJI:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p3, LX/1HmQ;->LJIIJJI:Z

    if-eqz v0, :cond_2

    iput-boolean v0, v2, LX/0y61;->LJJIJIL:Z

    :cond_2
    iget-object v0, p3, LX/1HmQ;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJIJ:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJIJ:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJIJJ:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJIJI:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJII:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJJI:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJIJJ:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJJ:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJIL:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJJI:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJJ:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v2, LX/0y61;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p3, LX/1HmQ;->LJJIIZ:I

    iput v0, v2, LX/0y61;->LJJJJZI:I

    iget-object v0, p3, LX/1HmQ;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0y61;->LJIIZILJ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    new-instance v0, LX/1LTp;

    invoke-direct {v0}, LX/1LTp;-><init>()V

    iput-object v0, v2, LX/0y61;->LJJIIJ:LX/0y6B;

    :cond_3
    iget-object v0, p3, LX/1HmQ;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0y61;->LJJJJI:Ljava/lang/String;

    :cond_4
    iget-boolean v0, p3, LX/1HmQ;->LJIIZILJ:Z

    iput-boolean v0, v2, LX/0y61;->LJJJJIZL:Z

    iget-boolean v0, p3, LX/1HmQ;->LIZLLL:Z

    iput-boolean v0, v2, LX/0y61;->LJJJJ:Z

    iget-object v0, p3, LX/1HmQ;->LJIIL:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LIZLLL:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJIILJJIL:LX/0y6C;

    iput-object v0, v2, LX/0y61;->LJJII:LX/0y6C;

    iget-object v0, p3, LX/1HmQ;->LJIILL:LX/0y6D;

    iput-object v0, v2, LX/0y61;->LJJIII:LX/0y6D;

    iget-object v0, p3, LX/1HmQ;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJJIJ:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, LX/0y61;->LJJJI:I

    iget-object v0, p3, LX/1HmQ;->LJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJJIJIIJI:Ljava/lang/String;

    xor-int/lit8 v0, p4, 0x1

    iput-boolean v0, v2, LX/0y61;->LJJIJIL:Z

    iget-object v1, p3, LX/1HmQ;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "trending"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_5

    iput-boolean v4, v2, LX/0y61;->LJJJJJL:Z

    :cond_5
    iget-object v0, p3, LX/1HmQ;->LJIJJLI:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJJJJL:Ljava/lang/String;

    iget-object v0, p3, LX/1HmQ;->LJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJJJJLI:Ljava/lang/String;

    iget-boolean v0, p3, LX/1HmQ;->LJJIFFI:Z

    iput-boolean v0, v2, LX/0y61;->LJJJJLL:Z

    iget-object v0, p3, LX/1HmQ;->LJJII:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJJJJZ:Ljava/lang/String;

    iget-object v1, p3, LX/1HmQ;->LJJIII:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0y61;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setFromAwemeType(Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, p3, LX/1HmQ;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/0y61;->LJIJI:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v0, 0x218ab

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual {v2, p4, v1, v3}, LX/0y61;->LJFF(ZLjava/util/ArrayList;Z)V

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    new-instance v2, LX/0y61;

    const-string v0, "prop_reuse"

    invoke-direct {v2, p1, v0}, LX/0y61;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroid/os/Bundle;ILX/03D3;)Lcom/ss/android/ugc/aweme/prop/fragment/EffectDiscoverAwemeListFragment;
    .locals 5

    const-string v0, "from_effect_discover_tab"

    const-string v4, "from_effect_discover_panel"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    :goto_0
    new-instance v3, LX/1LWX;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1}, LX/1LWX;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/prop/fragment/EffectDiscoverAwemeListFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/prop/fragment/EffectDiscoverAwemeListFragment;-><init>()V

    const-string v0, "detail_aweme_list_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "detail_aweme_from"

    invoke-static {v0, v4, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "event_label"

    const-string/jumbo v0, "sticker_prop_detail"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "detail_id"

    const-string v0, "-1"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLL:LX/0Ow1;

    iput p2, v2, Lcom/ss/android/ugc/aweme/prop/fragment/EffectDiscoverAwemeListFragment;->LLLLLIL:I

    iput-object p3, v2, Lcom/ss/android/ugc/aweme/prop/fragment/EffectDiscoverAwemeListFragment;->LLLLLILLIL:LX/03D3;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLJL:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLL:Z

    return-object v2

    :cond_0
    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x24

    goto :goto_0

    :cond_1
    const/16 v1, 0xf

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerListBean;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/impl/PropReuseServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;->getStickerDetail(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerListBean;

    return-object v0
.end method

.method public final LJII(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V
    .locals 11

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/sticker/service/CommerceLockStickerServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/sticker/service/ICommerceLockStickerService;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    const-string v0, "prop_collection"

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/sticker/service/ICommerceLockStickerService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->needLoginBeforeRecord()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "prop_reuse_icon"

    const/4 v1, 0x0

    const-string v0, "prop_page"

    invoke-static {p1, v0, v2, v1, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_2
    move-object/from16 v3, p8

    if-eqz v3, :cond_3

    const-string/jumbo v0, "shoot_way"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "profile_prop"

    :cond_4
    new-instance v4, LX/0y61;

    invoke-direct {v4, p1, v2}, LX/0y61;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "prop_auto"

    iput-object v0, v4, LX/0y61;->LJIILLIIL:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v0, "personal_homepage_tab_name"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0y61;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPersonalHomepageTabName(Ljava/lang/String;)V

    :cond_5
    move-object/from16 v0, p7

    iput-object v0, v4, LX/0y61;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, v4, LX/0y61;->LJIJ:Ljava/lang/String;

    new-instance v0, LX/0uAq;

    move-object/from16 v1, p5

    invoke-direct {v0, v2, p4, v1, v3}, LX/0uAq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, v4, LX/0y61;->LJJII:LX/0y6C;

    if-eqz p3, :cond_6

    invoke-virtual {v4, p3}, LX/0y61;->LJIIZILJ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "profile_prop"

    const-string/jumbo v7, "reuse"

    const/4 v8, 0x0

    move/from16 v9, p6

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0y61;->LJIILL(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    return-void
.end method

.method public final LJIIIIZZ()LX/1La7;
    .locals 1

    new-instance v0, LX/1La7;

    invoke-direct {v0}, LX/1La7;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V
    .locals 25

    const-string v6, ""

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/sticker/service/CommerceLockStickerServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/sticker/service/ICommerceLockStickerService;

    const/4 v4, 0x0

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    const-string v0, "prop_page"

    move-object/from16 v5, p1

    invoke-interface {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/sticker/service/ICommerceLockStickerService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->needLoginBeforeRecord()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v15, p10

    if-eqz v0, :cond_2

    const-string v0, "prop_reuse_icon"

    invoke-static {v5, v15, v0, v1, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_2
    invoke-static {}, LX/0wjT;->LIZ()Z

    move-result v0

    move-object/from16 v24, p19

    move-object/from16 v23, p18

    move-object/from16 v22, p17

    move/from16 v21, p16

    move/from16 v20, p15

    move-object/from16 v19, p14

    move-object/from16 v18, p13

    move-object/from16 v17, p12

    move-object/from16 v16, p11

    move/from16 v14, p9

    move/from16 v13, p8

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    if-eqz v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "enable_eh_lyric_mdp_prefetch"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0y5a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getLyrics()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    new-instance v4, LX/0eEx;

    move-object v1, v4

    move-object/from16 v10, p5

    move-object/from16 v6, p0

    invoke-direct/range {v4 .. v24}, LX/0eEx;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/prop/impl/PropReuseServiceImpl;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v4, LX/0dYr;

    invoke-direct {v4, v0, v1}, LX/0dYr;-><init>(LX/05Kr;LX/0eEx;)V

    new-instance v3, LX/0dVv;

    invoke-direct {v3, v4}, LX/0dVv;-><init>(LX/0dYr;)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v5, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const-class v9, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    if-nez v2, :cond_6

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, LX/0dYr;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;->lyricUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1HPA;

    invoke-direct {v0, v5, v3, v8, v4}, LX/1HPA;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0dVv;Lcom/ss/android/ugc/aweme/music/model/Music;LX/0dYr;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    return-void

    :cond_7
    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v10, v12

    move v11, v13

    move v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move/from16 v18, v20

    move/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    invoke-static/range {v4 .. v22}, Lcom/ss/android/ugc/aweme/prop/impl/PropReuseServiceImpl;->LJIILIIL(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    return-void
.end method

.method public final LJIIJ(LX/07bu;LX/05AF;)LX/0mM4;
    .locals 1

    new-instance v0, LX/0mM4;

    invoke-direct {v0, p1, p2}, LX/0mM4;-><init>(LX/07bu;LX/05AF;)V

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/prop/activity/StickerPropDetailActicity;

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/1LSv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1LaB;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, LX/1LaB;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    sput-object v3, LX/1LaB;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerListBean;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1LaE;->LL:LX/1LaE;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    sput-object v0, LX/1LaB;->LIZJ:Ljava/util/concurrent/Future;

    invoke-static {v2}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1LaG;->LL:LX/1LaG;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sput-object v3, LX/1LaB;->LIZLLL:Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;

    invoke-static {v2}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1LaA;->LL:LX/1LaA;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    sput-object v0, LX/1LaB;->LJ:Ljava/util/concurrent/Future;

    invoke-static {v2}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1LaF;->LL:LX/1LaF;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
