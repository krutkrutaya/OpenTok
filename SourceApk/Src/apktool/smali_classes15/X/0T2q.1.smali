.class public final LX/0T2q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0T2q;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:LX/03gj;

.field public static final LJ:LX/0PJc;

.field public static final LJFF:LX/0T2u;

.field public static final LJI:LX/1XU6;

.field public static LJII:LX/03LW;

.field public static LJIIIIZZ:LX/040a;

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:LX/040a;

.field public static LJIIJJI:LX/040a;

.field public static LJIIL:Z

.field public static volatile LJIILIIL:Z

.field public static final LJIILJJIL:LX/0T2w;

.field public static final LJIILL:LX/07lr;

.field public static final LJIILLIIL:LX/0T2x;

.field public static final LJIIZILJ:LX/0T2z;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0T2q;

    invoke-direct {v0}, LX/0T2q;-><init>()V

    sput-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    sput-object v4, LX/0T2q;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0T2q;->LIZJ:Ljava/lang/Object;

    new-instance v5, LX/0PJX;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x7ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/0PJX;-><init>(LX/15TK;Ljava/lang/String;LX/0PJZ;Ljava/lang/String;Ljava/lang/String;ILX/0PJa;I)V

    invoke-static {v5}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    sput-object v3, LX/0T2q;->LIZLLL:LX/03gj;

    new-instance v0, LX/0PJc;

    invoke-direct {v0}, LX/0PJc;-><init>()V

    sput-object v0, LX/0T2q;->LJ:LX/0PJc;

    new-instance v2, LX/0T2u;

    invoke-direct {v2}, LX/0T2u;-><init>()V

    sput-object v2, LX/0T2q;->LJFF:LX/0T2u;

    new-instance v1, LX/1XU6;

    new-instance v0, LX/15TY;

    invoke-direct {v0}, LX/15TY;-><init>()V

    invoke-direct {v1, v4, v0, v2}, LX/1XU6;-><init>(LX/03SV;LX/15TY;LX/0T2u;)V

    sput-object v1, LX/0T2q;->LJI:LX/1XU6;

    const-string v0, ""

    sput-object v0, LX/0T2q;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/0T2w;

    invoke-direct {v0}, LX/0T2w;-><init>()V

    sput-object v0, LX/0T2q;->LJIILJJIL:LX/0T2w;

    invoke-static {v3}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/0T2q;->LJIILL:LX/07lr;

    new-instance v0, LX/0T2x;

    invoke-direct {v0}, LX/0T2x;-><init>()V

    sput-object v0, LX/0T2q;->LJIILLIIL:LX/0T2x;

    sget-object v0, LX/0T2z;->LIZ:LX/0T2z;

    sput-object v0, LX/0T2q;->LJIIZILJ:LX/0T2z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IJLjava/util/List;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDZ;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0YDZ;->LIZ:J

    invoke-static/range {v0 .. v5}, LX/0T2q;->LJIIJJI(JIJLjava/util/List;)J

    move-result-wide p1

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const-wide/16 p1, 0x1

    :cond_0
    :goto_0
    long-to-int v0, p1

    return v0

    :cond_1
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/32 p1, 0x7fffffff

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    return v1
.end method

.method public static LIZIZ(JIJLjava/util/List;)F
    .locals 13

    move-object/from16 v12, p5

    if-eqz v12, :cond_0

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    return v6

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v9, p2

    invoke-static {v9, v12}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDZ;

    if-eqz v0, :cond_3

    iget-wide v7, v0, LX/0YDZ;->LIZ:J

    move-wide/from16 v10, p3

    invoke-static/range {v7 .. v12}, LX/0T2q;->LJIIJJI(JIJLjava/util/List;)J

    move-result-wide v2

    sub-long/2addr v2, v7

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-wide/16 v2, 0x1

    :cond_2
    sub-long/2addr p0, v7

    long-to-float v1, p0

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_3
    return v6
.end method

.method public static LIZJ(LX/15TK;Ljava/lang/String;)Z
    .locals 1

    sget-boolean v0, LX/0T2q;->LJIILIIL:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/15TK;->LJIIIIZZ:LX/15Ww;

    :goto_0
    sget-object v0, LX/15Ww;->SECONDARY_PAGE:LX/15Ww;

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "ignore "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because gift panel is inactive"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MusicGiftPreviewPlayer"

    invoke-static {v0, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZLLL()V
    .locals 2

    sget-object v1, LX/0T2q;->LJIIJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v0, LX/0T2q;->LJIIJ:LX/040a;

    return-void
.end method

.method public static LJ()V
    .locals 2

    sget-object v1, LX/0T2q;->LJIIJJI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v0, LX/0T2q;->LJIIJJI:LX/040a;

    return-void
.end method

.method public static LJFF()V
    .locals 8

    invoke-static {}, LX/0T2q;->LJ()V

    sget-object v1, LX/0T2q;->LJII:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0T2q;->LJ:LX/0PJc;

    invoke-virtual {v0}, LX/0PJc;->LIZ()J

    move-result-wide v6

    invoke-virtual {v0}, LX/0PJc;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const-string v0, "completion"

    invoke-static {v0}, LX/0T2q;->LJIJJ(Ljava/lang/String;)V

    new-instance v0, LX/15TO;

    invoke-direct {v0, v1, v2}, LX/15TO;-><init>(J)V

    invoke-static {v0}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preview completed giftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v0, v0, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/15TK;->LIZ:J

    :cond_1
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGiftPreviewPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, LX/0T2q;->LJIJJLI(J)J

    move-result-wide v1

    goto :goto_0
.end method

.method public static LJI(LX/15TK;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/15TK;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/15TK;->LIZLLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(LX/15SV;LX/15Ww;LX/0zR4;)LX/15TK;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v1, p0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_d

    invoke-virtual {v1}, LX/15SV;->LJIL()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v11

    :cond_0
    move-object v2, v11

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/Gift;->musicInfo:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->resource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;

    :goto_1
    iget-wide v3, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_b

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songId:J

    iget-wide v7, v1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->moodId:J

    :goto_2
    if-eqz v0, :cond_2

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->snippetId:J

    :cond_2
    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->audioUrl:Ljava/lang/String;

    :cond_3
    const-string v14, ""

    if-nez v11, :cond_4

    move-object v11, v14

    :cond_4
    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->lyricsUrl:Ljava/lang/String;

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v14

    :cond_6
    if-eqz v1, :cond_7

    iget-object v13, v1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songName:Ljava/lang/String;

    if-nez v13, :cond_8

    :cond_7
    move-object v13, v14

    :cond_8
    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v13, v2, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v13, :cond_9

    move-object v13, v14

    :cond_9
    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->artistName:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v14, v0

    :cond_a
    const/16 p0, 0x200

    new-instance v2, LX/15TK;

    move-object/from16 v16, p2

    move-object/from16 v15, p1

    invoke-direct/range {v2 .. v17}, LX/15TK;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/15Ww;LX/0zR4;I)V

    return-object v2

    :cond_b
    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_c
    move-object v0, v11

    goto :goto_1

    :cond_d
    return-object v11
.end method

.method public static LJIIIIZZ(Landroid/content/Context;)V
    .locals 8

    sget-boolean v0, LX/0T2q;->LJIIL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v7

    sget-object v4, LX/0T2q;->LJ:LX/0PJc;

    if-eqz p0, :cond_6

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    move-object v7, p0

    :goto_0
    iget-object v0, v4, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {v7}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    sget-object v0, LX/0TBh;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;->gifter:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0TBh;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_4

    int-to-double v5, v1

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    div-double/2addr v5, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v1, v5

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v4, LX/0PJc;->LJ:F

    new-instance v2, Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    iget-object v0, v4, LX/0PJc;->LJIIIZ:LX/0T2s;

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIILZ(LX/0OG7;)V

    iget-object v0, v4, LX/0PJc;->LIZJ:LX/0T2r;

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJ(Lcom/ss/ttm/player/AudioProcessor;)V

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLLLLL()V

    const/16 v0, 0xa0

    invoke-virtual {v2, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x19f

    invoke-virtual {v2, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZZI()F

    move-result v1

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZZI()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ(FF)V

    new-instance v1, LX/1UFk;

    invoke-direct {v1, v4}, LX/1UFk;-><init>(LX/0PJc;)V

    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v1, v0, LX/03u3;->LLLLZLL:LX/0457;

    iput-object v2, v4, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init music gift preview audio player volume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PJc;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGiftPreviewAudioPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sput-boolean v3, LX/0T2q;->LJIIL:Z

    :cond_3
    sget-object v2, LX/0T2q;->LJ:LX/0PJc;

    sget-object v0, LX/0T2q;->LJIILLIIL:LX/0T2x;

    iput-object v0, v2, LX/0PJc;->LIZIZ:LX/0T2x;

    sget-object v1, LX/0T2q;->LJIIZILJ:LX/0T2z;

    iget-object v0, v2, LX/0PJc;->LIZJ:LX/0T2r;

    iput-object v1, v0, LX/0T2r;->LJ:LX/0T2y;

    return-void

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_0
.end method

.method public static LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0T2q;->LJ()V

    sget-object v1, LX/0T2q;->LJII:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v3, v0, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v3, :cond_2

    sget-object v1, LX/0T2q;->LJ:LX/0PJc;

    iget-boolean v0, v1, LX/0PJc;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0T2q;->LJFF:LX/0T2u;

    invoke-virtual {v0, v3}, LX/0T2u;->LJI(LX/15TK;)V

    :cond_1
    sget-object v2, LX/0T2q;->LJFF:LX/0T2u;

    invoke-virtual {v1}, LX/0PJc;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, p1, p0, v0}, LX/0T2u;->LJII(LX/15TK;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_2
    sget-object v1, LX/0T2q;->LJFF:LX/0T2u;

    const-string v0, "Lyrics did not render before preview playback failed"

    invoke-virtual {v1, v0}, LX/0T2u;->LJIIIZ(Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v0}, LX/0T2q;->LJIJJ(Ljava/lang/String;)V

    new-instance v0, LX/15TQ;

    invoke-direct {v0}, LX/15TQ;-><init>()V

    invoke-static {v0}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo p1, "unknown player error"

    :cond_3
    const-string v0, "preview failed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGiftPreviewPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJ(JLjava/util/List;)I
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDZ;

    iget-wide v1, v0, LX/0YDZ;->LIZ:J

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    return v4

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static LJIIJJI(JIJLjava/util/List;)J
    .locals 6

    invoke-static {p2, p5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDZ;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0YDZ;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, p0

    if-lez v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    return-wide v3

    :cond_0
    add-int/lit8 v0, p2, 0x1

    invoke-static {v0, p5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDZ;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0YDZ;->LIZ:J

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-gtz v0, :cond_2

    const-wide/16 v0, 0xbb8

    add-long/2addr v0, p0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public static LJIIL(ILjava/util/List;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YDZ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static LJIILIIL()Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    return-object v0
.end method

.method public static LJIILJJIL(J)Z
    .locals 5

    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PJX;

    iget-object v0, v4, LX/0PJX;->LIZ:LX/15TK;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/15TK;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v0, LX/0PJZ;->LOADING:LX/0PJZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PJZ;->PLAYING:LX/0PJZ;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static LJIILL(LX/15TK;)V
    .locals 5

    iget-object v0, p0, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TBM;->LIZ:LX/0TBM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0TBM;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0T2q;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0T2q;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-object v3, LX/0T2q;->LJIIIIZZ:LX/040a;

    sput-object v4, LX/0T2q;->LJIIIZ:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/0T2q;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    sget-object v2, LX/0T2q;->LIZIZ:LX/03SV;

    new-instance v1, LX/0aEI;

    invoke-direct {v1, v4, p0, v3}, LX/0aEI;-><init>(Ljava/lang/String;LX/15TK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0T2q;->LJIIIIZZ:LX/040a;

    return-void
.end method

.method public static LJIILLIIL()V
    .locals 4

    sget-object v0, LX/0T2q;->LJI:LX/1XU6;

    iget-object v2, v0, LX/1XU6;->LIZ:LX/033M;

    new-instance v1, LX/0g2D;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/0g2D;-><init>(LX/1XU6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x0

    sput-boolean v0, LX/0T2q;->LJIILIIL:Z

    invoke-static {}, LX/0T2q;->LJIILIIL()Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FC1()LX/0T2v;

    move-result-object v1

    sget-object v0, LX/0T2q;->LJIILJJIL:LX/0T2w;

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v3}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->VU1(LX/0T2w;)V

    :cond_0
    invoke-static {}, LX/0T2q;->LJJI()V

    sget-object v0, LX/0TBM;->LIZ:LX/0TBM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TBM;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static LJIIZILJ(LX/15TK;LX/15Ww;)V
    .locals 5

    sget-object v4, LX/0T2q;->LJFF:LX/0T2u;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0T2u;->LIZIZ:LX/0aEJ;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0aEJ;->LIZIZ:LX/15TK;

    invoke-static {v0, p0}, LX/0T2u;->LJFF(LX/15TK;LX/15TK;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v3, LX/0aEJ;->LJI:I

    const/4 v1, 0x1

    if-lez v0, :cond_1

    iput-object v2, v4, LX/0T2u;->LIZIZ:LX/0aEJ;

    invoke-static {p1}, LX/0T2u;->LIZ(LX/15Ww;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0aEJ;->LIZIZ:LX/15TK;

    iget-object v0, v0, LX/15TK;->LJIIIIZZ:LX/15Ww;

    invoke-static {v0}, LX/0T2u;->LIZ(LX/15Ww;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v3, v1, v2, v2, v0}, LX/0T2u;->LJIIL(LX/0aEJ;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIJ()V
    .locals 3

    invoke-static {}, LX/0T2q;->LIZLLL()V

    invoke-static {}, LX/0T2q;->LJ()V

    sget-object v1, LX/0T2q;->LJII:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :try_start_0
    sget-object v1, LX/0T2q;->LJ:LX/0PJc;

    iget-object v0, v1, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_1
    iget-object v1, v1, LX/0PJc;->LIZJ:LX/0T2r;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T2r;->LIZJ(Z)V

    const-string v1, "MusicGiftPreviewAudioPlayer"

    const-string v0, "pause playback"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "MusicGiftPreviewPlayer"

    const-string v0, "pause failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, LX/0PJZ;->PAUSED:LX/0PJZ;

    new-instance v0, LX/15TP;

    invoke-direct {v0, v1}, LX/15TP;-><init>(LX/0PJZ;)V

    invoke-static {v0}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0T35;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0T35;-><init>(FFF)V

    invoke-static {}, LX/0T2q;->LJIILIIL()Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->u71(LX/0T35;)V

    :cond_3
    return-void
.end method

.method public static LJIJI(LX/15TK;Landroid/content/Context;Z)V
    .locals 25

    const-string v0, "play"

    move-object/from16 v9, p0

    invoke-static {v9, v0}, LX/0T2q;->LIZJ(LX/15TK;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move/from16 v5, p2

    if-nez v5, :cond_1

    sget-object v1, LX/0T2q;->LJFF:LX/0T2u;

    iget-object v0, v9, LX/15TK;->LJIIJ:LX/0zR4;

    invoke-virtual {v1, v9, v0}, LX/0T2u;->LIZJ(LX/15TK;LX/0zR4;)V

    :cond_1
    if-eqz v5, :cond_4

    sget-boolean v0, LX/0T2q;->LJIIL:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v0, v0, LX/0PJX;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v10, v0, LX/0PJX;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_2

    invoke-static {v9}, LX/0T2q;->LJI(LX/15TK;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    :goto_0
    iget-object v0, v9, LX/15TK;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    sget-object v2, LX/0T2q;->LJFF:LX/0T2u;

    const-string v1, "Audio URL is empty"

    invoke-virtual {v2, v9, v1, v0, v0}, LX/0T2u;->LJII(LX/15TK;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v1, LX/0T2q;->LJII:LX/03LW;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    const-string v0, "empty audio url"

    invoke-static {v0}, LX/0T2q;->LJIJJ(Ljava/lang/String;)V

    new-instance v0, LX/15TX;

    invoke-direct {v0, v9, v10}, LX/15TX;-><init>(LX/15TK;Ljava/lang/String;)V

    invoke-static {v0}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "MusicGiftPreviewPlayer"

    const-string v0, "preview failed: audio url is empty"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-static {v9}, LX/0T2q;->LJI(LX/15TK;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_5
    const-wide/16 v7, 0x0

    if-eqz v2, :cond_8

    sget-object v1, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PJX;

    iget-wide v11, v1, LX/0PJX;->LIZLLL:J

    sget-object v1, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PJX;

    iget-wide v13, v1, LX/0PJX;->LJ:J

    :goto_1
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v7

    if-lez v1, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_2
    invoke-static {}, LX/0T2q;->LJ()V

    sget-object v1, LX/0T2q;->LJII:LX/03LW;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sget-object v3, LX/0TBM;->LIZ:LX/0TBM;

    iget-object v1, v9, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0TBM;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v5, :cond_e

    sget-object v3, LX/0T2q;->LJFF:LX/0T2u;

    monitor-enter v3

    goto :goto_3

    :cond_7
    const-wide/16 v17, 0x3a98

    goto :goto_2

    :cond_8
    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    const-string v4, "Lyrics did not render before the preview source changed"

    invoke-virtual {v3, v4}, LX/0T2u;->LJIIIZ(Ljava/lang/String;)V

    iget-object v4, v9, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, LX/106H;->NOT_APPLICABLE:LX/106H;

    :goto_4
    new-instance v7, LX/0aEJ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {v9}, LX/0T2u;->LJIILIIL(LX/15TK;)LX/15TK;

    move-result-object v22

    iget-object v6, v9, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, LX/106H;->HIT:LX/106H;

    goto :goto_4

    :cond_a
    sget-object v4, LX/106H;->MISS:LX/106H;

    goto :goto_4

    :goto_5
    const/16 v24, 0x1

    goto :goto_6

    :cond_b
    const/16 v24, 0x0

    :goto_6
    sget-object v6, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v6, v6, LX/0TBW;->LIZJ:Ljava/lang/String;

    move-object/from16 v19, v7

    move-object/from16 v23, v4

    move-object/from16 p0, v6

    invoke-direct/range {v19 .. v25}, LX/0aEJ;-><init>(JLX/15TK;LX/106H;ZLjava/lang/String;)V

    iput-object v7, v3, LX/0T2u;->LIZIZ:LX/0aEJ;

    iget-object v6, v9, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v4, "Lyrics URL is empty"

    invoke-virtual {v3, v4}, LX/0T2u;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v3, v9, v1, v4}, LX/0T2u;->LIZIZ(LX/15TK;Ljava/util/List;LX/106H;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_d
    :goto_7
    monitor-exit v3

    :cond_e
    iget-object v3, v9, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v19, LX/0PJa;->ERROR:LX/0PJa;

    :goto_8
    invoke-static {v11, v12, v1}, LX/0T2q;->LJIIJ(JLjava/util/List;)I

    move-result v15

    new-instance v8, LX/15TS;

    move-object v4, v10

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v19}, LX/15TS;-><init>(LX/15TK;Ljava/lang/String;JJILjava/util/List;JLX/0PJa;)V

    invoke-static {v8}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/0T2q;->LJIILL(LX/15TK;)V

    goto :goto_9

    :cond_f
    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v19, LX/0PJa;->READY:LX/0PJa;

    goto :goto_8

    :cond_10
    sget-object v19, LX/0PJa;->LOADING:LX/0PJa;

    goto :goto_8

    :goto_9
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/0T2q;->LJIIIIZZ(Landroid/content/Context;)V

    if-eqz v2, :cond_11

    goto :goto_a

    :cond_11
    sget-object v6, LX/0T2q;->LJ:LX/0PJc;

    invoke-virtual {v6}, LX/0PJc;->LJFF()V

    iget-object v4, v9, LX/15TK;->LJ:Ljava/lang/String;

    iput-object v4, v6, LX/0PJc;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/0PJc;->LJFF:Z

    iget-object v1, v6, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_12

    invoke-static {v1, v4}, LX/0PJc;->LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v1, "set source "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0PJc;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "MusicGiftPreviewAudioPlayer"

    invoke-static {v1, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0PJc;->LJ()V

    goto :goto_b

    :goto_a
    sget-object v6, LX/0T2q;->LJ:LX/0PJc;

    iget-object v1, v6, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "resume playback "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/0PJc;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/0PJc;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "MusicGiftPreviewAudioPlayer"

    invoke-static {v1, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0T2q;->LJIIJJI:LX/040a;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    sget-object v6, LX/0T2q;->LIZIZ:LX/03SV;

    new-instance v3, LX/15Sd;

    invoke-direct {v3, v4, v9, v0}, LX/15Sd;-><init>(Ljava/lang/String;LX/15TK;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v6, v0, v0, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    sput-object v1, LX/0T2q;->LJIIJJI:LX/040a;

    :goto_b
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v6, "MusicGiftPreviewPlayer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "preview start requested giftId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v9, LX/15TK;->LIZ:J

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", songId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v9, LX/15TK;->LIZIZ:J

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", moodId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v9, LX/15TK;->LIZJ:J

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", snippetId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v9, LX/15TK;->LIZLLL:J

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", resume="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effectiveResume="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v2, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v1, ""

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0T2q;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public static LJIJJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release audio player reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MusicGiftPreviewPlayer"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0T2q;->LJ:LX/0PJc;

    invoke-virtual {v0}, LX/0PJc;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stop before release failed reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    sget-object v0, LX/0T2q;->LJ:LX/0PJc;

    invoke-virtual {v0}, LX/0PJc;->LIZJ()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0T2q;->LJIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release failed reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, LX/0T35;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0T35;-><init>(FFF)V

    invoke-static {}, LX/0T2q;->LJIILIIL()Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->u71(LX/0T35;)V

    :cond_2
    return-void
.end method

.method public static LJIJJLI(J)J
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-wide v0, v0, LX/0PJX;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x3a98

    return-wide v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIL(LX/15TK;Landroid/content/Context;)Z
    .locals 5

    const-string/jumbo v0, "select deferred"

    invoke-static {p0, v0}, LX/0T2q;->LIZJ(LX/15TK;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0T2q;->LIZLLL()V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v0, v0, LX/0PJX;->LIZ:LX/15TK;

    invoke-virtual {p0, v0}, LX/15TK;->LIZIZ(LX/15TK;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/15TL;

    invoke-direct {v0, p0, v1}, LX/15TL;-><init>(LX/15TK;LX/03KJ;)V

    invoke-static {v0}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/15TK;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0T2q;->LJIILL(LX/15TK;)V

    :cond_2
    return v4

    :cond_3
    sget-object v3, LX/0T2q;->LIZIZ:LX/03SV;

    new-instance v2, LX/0aEM;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0aEM;-><init>(LX/15TK;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0T2q;->LJIIJ:LX/040a;

    return v4
.end method

.method public static LJJ(LX/15TK;Landroid/content/Context;)Z
    .locals 3

    const-string/jumbo v0, "select internal"

    invoke-static {p0, v0}, LX/0T2q;->LIZJ(LX/15TK;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v0, v0, LX/0PJX;->LIZ:LX/15TK;

    invoke-virtual {p0, v0}, LX/15TK;->LIZIZ(LX/15TK;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/15TL;

    invoke-direct {v0, p0, v1}, LX/15TL;-><init>(LX/15TK;LX/03KJ;)V

    invoke-static {v0}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/15TK;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0T2q;->LJIILL(LX/15TK;)V

    :cond_1
    return v2

    :cond_2
    invoke-static {p0, p1, v1}, LX/0T2q;->LJIJI(LX/15TK;Landroid/content/Context;Z)V

    return v2
.end method

.method public static LJJI()V
    .locals 0

    invoke-static {}, LX/0T2q;->LIZLLL()V

    invoke-static {}, LX/0T2q;->LJJIFFI()V

    return-void
.end method

.method public static LJJIFFI()V
    .locals 2

    invoke-static {}, LX/0T2q;->LJ()V

    sget-object v1, LX/0T2q;->LJFF:LX/0T2u;

    const-string v0, "Lyrics did not render before preview playback stopped"

    invoke-virtual {v1, v0}, LX/0T2u;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/0T2q;->LJII:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0T2q;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v1, LX/0T2q;->LJIIIIZZ:LX/040a;

    const-string v0, ""

    sput-object v0, LX/0T2q;->LJIIIZ:Ljava/lang/String;

    const-string/jumbo v0, "stop"

    invoke-static {v0}, LX/0T2q;->LJIJJ(Ljava/lang/String;)V

    new-instance v0, LX/0TBL;

    invoke-direct {v0}, LX/0TBL;-><init>()V

    invoke-static {v0}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJJII(LX/0zQn;)LX/15TK;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/0zQn;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/15TK;

    iget-wide v6, v0, LX/0zQn;->LIZIZ:J

    iget-wide v8, v0, LX/0zQn;->LIZJ:J

    iget-wide v10, v0, LX/0zQn;->LIZLLL:J

    iget-object v12, v0, LX/0zQn;->LJ:Ljava/lang/String;

    const-string v13, ""

    if-nez v12, :cond_1

    move-object v12, v13

    :cond_1
    iget-object v1, v0, LX/0zQn;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v13, v1

    :cond_2
    iget-object v14, v0, LX/0zQn;->LJI:Ljava/lang/String;

    iget-object v15, v0, LX/0zQn;->LJII:Ljava/lang/String;

    iget-object v1, v0, LX/0zQn;->LJIIIIZZ:LX/0zRD;

    sget-object v2, LX/15TR;->LIZJ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    sget-object v16, LX/15Ww;->UNKNOWN:LX/15Ww;

    :goto_0
    iget-object v1, v0, LX/0zQn;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0zQn;->LJIIJ:LX/0zR4;

    move-object/from16 v17, v1

    move-object/from16 p0, v0

    invoke-direct/range {v3 .. v18}, LX/15TK;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/15Ww;Ljava/lang/String;LX/0zR4;)V

    return-object v3

    :cond_3
    sget-object v16, LX/15Ww;->SECONDARY_PAGE:LX/15Ww;

    goto :goto_0

    :cond_4
    sget-object v16, LX/15Ww;->TOP_BANNER:LX/15Ww;

    goto :goto_0

    :cond_5
    sget-object v16, LX/15Ww;->PANEL_ITEM:LX/15Ww;

    goto :goto_0
.end method

.method public static LJJIII(LX/15TK;Landroid/content/Context;)Z
    .locals 4

    const-string/jumbo v0, "toggle source"

    invoke-static {p0, v0}, LX/0T2q;->LIZJ(LX/15TK;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0T2q;->LIZLLL()V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PJX;

    iget-object v0, v1, LX/0PJX;->LIZ:LX/15TK;

    invoke-virtual {p0, v0}, LX/15TK;->LIZIZ(LX/15TK;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p0, p1, v3}, LX/0T2q;->LJIJI(LX/15TK;Landroid/content/Context;Z)V

    return v2

    :cond_2
    iget-object v0, v1, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v1, LX/15TR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {p0, p1, v3}, LX/0T2q;->LJIJI(LX/15TK;Landroid/content/Context;Z)V

    return v2

    :pswitch_1
    invoke-static {p0, p1, v2}, LX/0T2q;->LJIJI(LX/15TK;Landroid/content/Context;Z)V

    return v2

    :pswitch_2
    invoke-static {}, LX/0T2q;->LJIJ()V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static LJJIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 47

    sget-object v2, LX/0T2q;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PJX;

    move-object/from16 v0, p0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0PJX;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    check-cast v6, LX/0PJX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v2, :cond_0

    iget-wide v3, v6, LX/0PJX;->LIZLLL:J

    iget-wide v0, v7, LX/0PJX;->LIZLLL:J

    cmp-long v5, v3, v0

    if-eqz v5, :cond_18

    const-wide/16 v9, 0x1f4

    div-long/2addr v3, v9

    div-long/2addr v0, v9

    cmp-long v5, v3, v0

    if-eqz v5, :cond_18

    const/4 v9, 0x1

    :goto_0
    iget v1, v6, LX/0PJX;->LJFF:I

    iget v0, v7, LX/0PJX;->LJFF:I

    if-ne v1, v0, :cond_17

    iget-object v1, v6, LX/0PJX;->LJI:Ljava/lang/String;

    iget-object v0, v7, LX/0PJX;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v5, 0x0

    :goto_1
    iget-object v1, v6, LX/0PJX;->LJIIJ:LX/0PJa;

    iget-object v0, v7, LX/0PJX;->LJIIJ:LX/0PJa;

    if-eq v1, v0, :cond_16

    const/4 v4, 0x1

    :goto_2
    if-nez v9, :cond_c

    if-nez v5, :cond_c

    if-nez v4, :cond_c

    :cond_0
    :goto_3
    invoke-static {}, LX/0T2q;->LJIILIIL()Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v8, v6, LX/0PJX;->LIZ:LX/15TK;

    if-nez v8, :cond_4

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v10, v9}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->M82(LX/0zQn;)V

    :cond_1
    if-eqz v7, :cond_3

    iget-object v1, v7, LX/0PJX;->LIZJ:LX/0PJZ;

    :goto_5
    iget-object v0, v6, LX/0PJX;->LIZJ:LX/0PJZ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0T2q;->LJI:LX/1XU6;

    iget-object v3, v0, LX/1XU6;->LIZ:LX/033M;

    new-instance v2, LX/1XU5;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1XU5;-><init>(LX/1XU6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    new-instance v9, LX/0zQn;

    iget-wide v0, v8, LX/15TK;->LIZ:J

    move-wide/from16 v46, v0

    iget-wide v15, v8, LX/15TK;->LIZIZ:J

    iget-wide v12, v8, LX/15TK;->LIZJ:J

    iget-wide v4, v8, LX/15TK;->LIZLLL:J

    iget-object v0, v8, LX/15TK;->LJ:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/15TK;->LJFF:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/15TK;->LJI:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v8, LX/15TK;->LJII:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/15TK;->LJIIIIZZ:LX/15Ww;

    sget-object v1, LX/15TR;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    if-eq v2, v1, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1a

    sget-object v30, LX/0zRD;->UNKNOWN:LX/0zRD;

    :goto_6
    iget-object v0, v8, LX/15TK;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v8, LX/15TK;->LJIIJ:LX/0zR4;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0PJX;->LIZIZ:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v2, v6, LX/0PJX;->LIZLLL:J

    iget-wide v0, v6, LX/0PJX;->LJ:J

    iget v11, v6, LX/0PJX;->LJFF:I

    move/from16 v21, v11

    iget-object v11, v6, LX/0PJX;->LJI:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-object v11, v6, LX/0PJX;->LJII:Ljava/lang/String;

    move-object/from16 v19, v11

    iget v11, v6, LX/0PJX;->LJIIIIZZ:F

    move/from16 v18, v11

    iget v11, v6, LX/0PJX;->LJIIIZ:I

    move/from16 v17, v11

    iget-object v11, v6, LX/0PJX;->LJIIJ:LX/0PJa;

    sget-object v14, LX/15TR;->LIZLLL:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v14, v14, v11

    const/4 v11, 0x1

    if-eq v14, v11, :cond_7

    const/4 v11, 0x2

    if-eq v14, v11, :cond_6

    const/4 v11, 0x3

    if-eq v14, v11, :cond_5

    const/4 v11, 0x4

    if-ne v14, v11, :cond_19

    sget-object v43, LX/0zR6;->ERROR:LX/0zR6;

    :goto_7
    iget-object v11, v6, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v14, LX/15TR;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v14, v11

    packed-switch v11, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v43, LX/0zR6;->READY:LX/0zR6;

    goto :goto_7

    :cond_6
    sget-object v43, LX/0zR6;->LOADING:LX/0zR6;

    goto :goto_7

    :cond_7
    sget-object v43, LX/0zR6;->IDLE:LX/0zR6;

    goto :goto_7

    :cond_8
    sget-object v30, LX/0zRD;->SECONDARY_PAGE:LX/0zRD;

    goto :goto_6

    :cond_9
    sget-object v30, LX/0zRD;->MUSIC_GIFT_TAB_TOP_BANNER:LX/0zRD;

    goto :goto_6

    :cond_a
    sget-object v30, LX/0zRD;->PANEL_ITEM:LX/0zRD;

    goto :goto_6

    :pswitch_0
    sget-object v44, LX/0zQz;->LOADING:LX/0zQz;

    goto :goto_8

    :pswitch_1
    sget-object v44, LX/0zQz;->PLAYING:LX/0zQz;

    goto :goto_8

    :pswitch_2
    sget-object v44, LX/0zQz;->PAUSED:LX/0zQz;

    goto :goto_8

    :pswitch_3
    sget-object v44, LX/0zQz;->IDLE:LX/0zQz;

    goto :goto_8

    :pswitch_4
    sget-object v44, LX/0zQz;->COMPLETED:LX/0zQz;

    goto :goto_8

    :pswitch_5
    sget-object v44, LX/0zQz;->ERROR:LX/0zQz;

    :goto_8
    iget-object v11, v8, LX/15TK;->LJIIIIZZ:LX/15Ww;

    sget-object v8, LX/15Ww;->PANEL_ITEM:LX/15Ww;

    if-eq v11, v8, :cond_b

    sget-object v8, LX/15Ww;->TOP_BANNER:LX/15Ww;

    if-eq v11, v8, :cond_b

    const/16 v45, 0x0

    :goto_9
    move-wide/from16 v24, v4

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v31, v31

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move/from16 v41, v18

    move/from16 v42, v17

    move-object/from16 v17, v9

    move-wide/from16 v18, v46

    move-wide/from16 v20, v15

    move-wide/from16 v22, v12

    invoke-direct/range {v17 .. v45}, LX/0zQn;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;FILX/0zR6;LX/0zQz;Z)V

    goto/16 :goto_4

    :cond_b
    const/16 v45, 0x1

    goto :goto_9

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v9, :cond_d

    const-string/jumbo v0, "tick"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const/16 v1, 0x7c

    if-eqz v5, :cond_f

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    const-string v0, "lyric_changed"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    if-eqz v4, :cond_11

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    const-string v0, "lyric_load_state_changed"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/15TK;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_15

    sget-object v0, LX/0TBM;->LIZ:LX/0TBM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0TBM;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    iget v0, v6, LX/0PJX;->LJFF:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YDZ;

    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "preview progress reason="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " giftId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/15TK;->LIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", songId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/15TK;->LIZIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", moodId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/15TK;->LIZJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", snippetId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/15TK;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0PJX;->LIZJ:LX/0PJZ;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positionMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0PJX;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enginePositionMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0T2q;->LJ:LX/0PJc;

    invoke-virtual {v2}, LX/0PJc;->LIZ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0PJX;->LJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", engineDurationMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0PJc;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lyricIndex="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0PJX;->LJFF:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lyricStartMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, -0x1

    if-eqz v5, :cond_14

    iget-wide v0, v5, LX/0YDZ;->LIZ:J

    :goto_b
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lyricEndMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_12

    iget-wide v2, v5, LX/0YDZ;->LIZIZ:J

    :cond_12
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lyricDurationMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0PJX;->LJIIIZ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lyricProgressPermille="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, LX/0PJX;->LJIIIIZZ:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lyricLoadStatus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0PJX;->LJIIJ:LX/0PJa;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lyricText="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/0PJX;->LJI:Ljava/lang/String;

    const/16 v0, 0xa

    const/16 v2, 0x20

    invoke-static {v1, v0, v2, v8}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0, v2, v8}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x78

    if-le v1, v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_13
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGiftPreviewPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    const-wide/16 v0, -0x1

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static LJJIIJZLJL(LX/0PJX;JJ)LX/0PJX;
    .locals 16

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    move-object/from16 v5, p0

    if-nez v0, :cond_2

    iget-wide v2, v5, LX/0PJX;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-gtz v0, :cond_2

    const-wide/16 v10, 0x3a98

    :goto_1
    move-wide/from16 v6, p1

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v8

    iget-object v0, v5, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/15TK;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/0TBM;->LIZ:LX/0TBM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0TBM;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v8, v9, v1}, LX/0T2q;->LJIIJ(JLjava/util/List;)I

    move-result v12

    const/4 v6, 0x0

    invoke-static {v12, v1}, LX/0T2q;->LJIIL(ILjava/util/List;)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v0, v12, 0x1

    invoke-static {v0, v1}, LX/0T2q;->LJIIL(ILjava/util/List;)Ljava/lang/String;

    move-result-object v14

    move-wide v15, v8

    move/from16 p1, v12

    move-wide/from16 p2, v10

    move-object/from16 p4, v1

    invoke-static/range {v15 .. v20}, LX/0T2q;->LIZIZ(JIJLjava/util/List;)F

    move-result v15

    invoke-static {v12, v10, v11, v1}, LX/0T2q;->LIZ(IJLjava/util/List;)I

    move-result p0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PJa;->READY:LX/0PJa;

    :goto_2
    const/16 p2, 0x7

    move-object v7, v6

    move-object/from16 p1, v0

    invoke-static/range {v5 .. v18}, LX/0PJX;->LIZ(LX/0PJX;LX/15TK;LX/0PJZ;JJILjava/lang/String;Ljava/lang/String;FILX/0PJa;I)LX/0PJX;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0PJX;->LJIIJ:LX/0PJa;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
