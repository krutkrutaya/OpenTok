.class public final LX/0zQo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0zQt;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0zQn;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0zQt;Ljava/util/List;Ljava/util/Map;LX/0zQn;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zQt;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;",
            ">;",
            "LX/0zQn;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zQo;->LIZ:LX/0zQt;

    iput-object p2, p0, LX/0zQo;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0zQo;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0zQo;->LIZLLL:LX/0zQn;

    iput-object p5, p0, LX/0zQo;->LJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZIZ(LX/0zQn;)LX/0zR3;
    .locals 5

    iget-wide v3, p0, LX/0zQn;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0zQn;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0zQn;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v4, LX/0zR3;

    iget-object v3, p0, LX/0zQn;->LJ:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    iget-object v0, p0, LX/0zQn;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-wide v0, p0, LX/0zQn;->LIZLLL:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/0zR3;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v4
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;J)LX/0zQx;
    .locals 9

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->moodId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    return-object v8

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, LX/0zQx;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->disc:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v6, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->name:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->title:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->color:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->giftListHex:Ljava/lang/String;

    :cond_2
    const-string p0, ""

    if-nez v8, :cond_3

    move-object v8, p0

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->secondaryPageHex:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p0, v0

    :cond_4
    invoke-direct/range {v1 .. v9}, LX/0zQx;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ()LX/0zQv;
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0zQo;->LIZ:LX/0zQt;

    iget-wide v11, v0, LX/0zQt;->LIZ:J

    iget-object v0, v3, LX/0zQo;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_0

    :goto_0
    check-cast v8, Lcom/bytedance/android/livesdk/model/Gift;

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_7

    iget-object v9, v8, Lcom/bytedance/android/livesdk/model/Gift;->musicInfo:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;

    if-eqz v9, :cond_7

    iget-object v11, v3, LX/0zQo;->LIZLLL:LX/0zQn;

    if-eqz v11, :cond_5

    iget-wide v6, v11, LX/0zQn;->LIZ:J

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_5

    invoke-static {v11}, LX/0zQo;->LIZIZ(LX/0zQn;)LX/0zR3;

    move-result-object v5

    :goto_1
    iget-wide v12, v8, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget v2, v8, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v6, v2

    iget-object v4, v9, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songName:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, v8, Lcom/bytedance/android/livesdk/model/Gift;->describe:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, v8, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    :cond_2
    iget-object v11, v9, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->artistName:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    if-eqz v11, :cond_4

    new-instance v2, LX/0zQy;

    invoke-direct {v2, v0, v1, v11, v10}, LX/0zQy;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_2
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->resource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;

    if-eqz v0, :cond_3

    new-instance v5, LX/0zR3;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->audioUrl:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->lyricsUrl:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->snippetId:J

    invoke-direct {v5, v10, v9, v0, v1}, LX/0zR3;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    iget-object v9, v8, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v3, v3, LX/0zQo;->LJ:Ljava/util/Set;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    new-instance v10, LX/0zQv;

    move-object v11, v10

    move-wide v14, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v21}, LX/0zQv;-><init>(JJLjava/lang/String;LX/0zQy;LX/0zR3;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Z)V

    return-object v10

    :cond_4
    move-object v2, v10

    goto :goto_2

    :cond_5
    move-object v5, v10

    goto :goto_1

    :cond_6
    move-object v8, v10

    goto :goto_0

    :cond_7
    iget-object v2, v3, LX/0zQo;->LIZ:LX/0zQt;

    iget-wide v4, v2, LX/0zQt;->LIZ:J

    cmp-long v2, v11, v4

    if-eqz v2, :cond_8

    iget-object v2, v3, LX/0zQo;->LIZLLL:LX/0zQn;

    if-eqz v2, :cond_a

    iget-wide v4, v2, LX/0zQn;->LIZ:J

    cmp-long v2, v11, v4

    if-nez v2, :cond_a

    :cond_8
    cmp-long v2, v11, v0

    if-lez v2, :cond_a

    iget-object v4, v3, LX/0zQo;->LIZLLL:LX/0zQn;

    if-eqz v4, :cond_9

    iget-wide v1, v4, LX/0zQn;->LIZ:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0zQo;->LIZIZ(LX/0zQn;)LX/0zR3;

    move-result-object v17

    :goto_3
    new-instance v10, LX/0zQv;

    const-wide/16 v13, 0x0

    const-string v15, "Music Gift"

    const/16 v16, 0x0

    iget-object v1, v3, LX/0zQo;->LJ:Ljava/util/Set;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v10 .. v20}, LX/0zQv;-><init>(JJLjava/lang/String;LX/0zQy;LX/0zR3;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Z)V

    return-object v10

    :cond_9
    const/16 v17, 0x0

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    return-object v10
.end method
