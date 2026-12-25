.class public final synthetic LX/0T31;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0zQt;",
        "LX/0zQt;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;

    const-string v4, "completeSecondaryPageParam"

    const-string v5, "completeSecondaryPageParam(Lcom/bytedance/android/livesdk/comp/api/musicgift/model/MusicGiftSecondaryPageParam;)Lcom/bytedance/android/livesdk/comp/api/musicgift/model/MusicGiftSecondaryPageParam;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p1

    check-cast v9, LX/0zQt;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v9, LX/0zQt;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-lez v0, :cond_5

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/Gift;->musicInfo:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;

    :goto_0
    iget-object v3, v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJLIIIJLLLLLLLZ:LX/0zQn;

    if-eqz v3, :cond_d

    iget-wide v5, v3, LX/0zQn;->LIZ:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_d

    :goto_1
    iget-wide v0, v9, LX/0zQt;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-gtz v0, :cond_0

    if-eqz v4, :cond_a

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->moodId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_a

    :cond_0
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_3
    iget-object v2, v9, LX/0zQt;->LJIIIZ:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    if-nez v2, :cond_1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->YD1()Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    :cond_1
    :goto_4
    iget-wide v0, v9, LX/0zQt;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-gtz v0, :cond_2

    if-eqz v4, :cond_7

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-lez v0, :cond_7

    :cond_2
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_6
    iget-wide v0, v9, LX/0zQt;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-gtz v0, :cond_3

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->resource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->snippetId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_6

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_4
    :goto_7
    iget-wide v10, v9, LX/0zQt;->LIZ:J

    iget-object v7, v9, LX/0zQt;->LJ:LX/0zRD;

    iget-object v6, v9, LX/0zQt;->LJFF:Ljava/lang/String;

    iget-object v5, v9, LX/0zQt;->LJI:Ljava/lang/String;

    iget-wide v0, v9, LX/0zQt;->LJII:J

    iget v4, v9, LX/0zQt;->LJIIIIZZ:I

    iget-object v3, v9, LX/0zQt;->LJIIJ:Ljava/lang/String;

    new-instance v9, LX/0zQt;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-wide/from16 v21, v0

    move/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-direct/range {v9 .. v25}, LX/0zQt;-><init>(JJJJLX/0zRD;Ljava/lang/String;Ljava/lang/String;JILcom/bytedance/android/livesdk/gift/model/MusicGiftMood;Ljava/lang/String;)V

    :cond_5
    return-object v9

    :cond_6
    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/0zQn;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_7

    :cond_7
    if-eqz v3, :cond_8

    iget-wide v0, v3, LX/0zQn;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-lez v0, :cond_8

    goto :goto_5

    :cond_8
    const-wide/16 v12, 0x0

    goto :goto_6

    :cond_9
    move-object v2, v8

    goto/16 :goto_4

    :cond_a
    iget-object v0, v9, LX/0zQt;->LJIIIZ:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->moodId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    if-eqz v3, :cond_c

    iget-wide v0, v3, LX/0zQn;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    const-wide/16 v14, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v3, v8

    goto/16 :goto_1

    :cond_e
    move-object v4, v8

    goto/16 :goto_0
.end method
