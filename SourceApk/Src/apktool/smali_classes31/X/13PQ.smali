.class public final LX/13PQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJ:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJFF:LX/13O1;

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:I

.field public LJIIJ:LX/040a;

.field public LJIIJJI:LX/040a;

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:J

.field public final LJIILJJIL:LX/049E;

.field public volatile LJIILL:LX/13PV;

.field public final LJIILLIIL:LX/03gj;

.field public final LJIIZILJ:LX/13JO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/13PQ;->LIZ:J

    iput-object p3, p0, LX/13PQ;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    iput-object p4, p0, LX/13PQ;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/13PQ;->LIZLLL:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/13PQ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, LX/13PQ;->LJIIIZ:I

    sget-object v2, LX/048R;->SUSPEND:LX/048R;

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/13PQ;->LJIILJJIL:LX/049E;

    new-instance v2, LX/13PV;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LX/13PV;-><init>(LX/13PW;I)V

    iput-object v2, p0, LX/13PQ;->LJIILL:LX/13PV;

    sget-object v0, LX/13JL;->LIZ:LX/13JL;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/13PQ;->LJIILLIIL:LX/03gj;

    new-instance v0, LX/13JO;

    invoke-direct {v0, p0}, LX/13JO;-><init>(LX/13PQ;)V

    iput-object v0, p0, LX/13PQ;->LJIIZILJ:LX/13JO;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/13PQ;->LJIILL:LX/13PV;

    iget-object v2, v0, LX/13PV;->LIZ:LX/13PW;

    sget-object v0, LX/13PW;->FP_READY:LX/13PW;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ne v2, v0, :cond_5

    iget-boolean v0, p0, LX/13PQ;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/13PQ;->LJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/13PQ;->LJIIL:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/13PQ;->LJIIL:Z

    iget-boolean v0, p0, LX/13PQ;->LJII:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v9, 0x0

    :goto_0
    iget-wide v7, p0, LX/13PQ;->LIZ:J

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3dc

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13PQ;I)V

    sget-object v2, LX/13PR;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13Pa;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/13Pa;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/13PR;->LIZ(LX/13Pa;)V

    :cond_0
    new-instance v6, LX/13Pa;

    cmp-long v0, v9, v4

    if-gez v0, :cond_1

    const-wide/16 v9, 0x0

    :cond_1
    invoke-direct/range {v6 .. v11}, LX/13Pa;-><init>(JJLkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "register cardId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " gracePeriodMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/13Pa;->LIZIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " candidates="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    invoke-static {}, LX/039T;->LJII()LX/04kQ;

    move-result-object v0

    invoke-static {v0}, LX/13PR;->LIZJ(LX/04kQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/13PR;->LIZLLL(LX/13Pa;)V

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-boolean v0, LX/13PR;->LIZIZ:Z

    if-nez v0, :cond_3

    sput-boolean v3, LX/13PR;->LIZIZ:Z

    sget-object v2, LX/13PR;->LIZJ:LX/13PU;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/039T;->LJIJJLI(LX/0Ci9;ZJ)V

    invoke-static {}, LX/06O3;->LIZ()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/060x;->LIZ()Lcom/ss/android/ugc/aweme/minis/api/instantplay/MinisInstantPlayConfigModel;

    move-result-object v0

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/minis/api/instantplay/MinisInstantPlayConfigModel;->memoryWarningCriticalLingerMsForUndisplayed:J

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, LX/13PQ;->LJIIL:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/13PQ;->LJIIL:Z

    iget-wide v0, p0, LX/13PQ;->LIZ:J

    invoke-static {v0, v1}, LX/13PR;->LJFF(J)V

    return-void
.end method

.method public final LIZIZ(LX/13O1;)LX/13JK;
    .locals 9

    iget-boolean v0, p0, LX/13PQ;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/13JI;->LIZ:LX/13JI;

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/13O1;->LIZLLL()LX/0OoH;

    move-result-object v1

    sget-object v0, LX/0OoH;->FP_ARRIVED:LX/0OoH;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/13JI;->LIZ:LX/13JI;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/13PQ;->LJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_6

    :try_start_0
    invoke-interface {p1}, LX/13O1;->LJ()Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;

    move-result-object v3

    if-eqz v3, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v3, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->width:I

    iget v1, v3, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->height:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_1
    iget-object v0, v3, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->pixels:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v3, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->pixels:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, v2, v4}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v3

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/0KX7;->LJII(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0}, LX/0KX7;->LJI(F)V

    const/4 v4, 0x0

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x42c80000    # 100.0f

    move v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v3}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    new-instance v1, LX/13JJ;

    invoke-direct {v1, v0}, LX/13JJ;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    return-object v1

    :cond_3
    :try_start_2
    sget-object v1, LX/13JI;->LIZ:LX/13JI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    throw v1

    :catch_0
    :cond_6
    sget-object v0, LX/13JI;->LIZ:LX/13JI;

    return-object v0
.end method

.method public final LIZJ(LX/13Pf;Z)V
    .locals 9

    iget-boolean v3, p0, LX/13PQ;->LJII:Z

    iget-object v0, p0, LX/13PQ;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;

    if-eqz v5, :cond_1

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->clientKey:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/13PQ;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v5, v4

    :cond_1
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/13PQ;->LJI:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_2
    const/4 v8, 0x1

    :try_start_1
    iput-boolean v8, p0, LX/13PQ;->LJI:Z

    iget-object v0, p0, LX/13PQ;->LJIIJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, LX/13PQ;->LJIIJ:LX/040a;

    iget-object v0, p0, LX/13PQ;->LJIIJJI:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, p0, LX/13PQ;->LJIIJJI:LX/040a;

    iget-object v6, p0, LX/13PQ;->LJFF:LX/13O1;

    iput-object v4, p0, LX/13PQ;->LJFF:LX/13O1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "release cardId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/13PQ;->LIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hadRender="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez v6, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " displayed="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/13PQ;->LJIIZILJ:LX/13JO;

    invoke-interface {v6, v0}, LX/13O1;->LJIIJJI(LX/12y2;)V

    invoke-interface {v6}, LX/13O1;->destroy()V

    :cond_6
    iget-boolean v0, p0, LX/13PQ;->LJIIL:Z

    if-eqz v0, :cond_7

    iput-boolean v1, p0, LX/13PQ;->LJIIL:Z

    iget-wide v0, p0, LX/13PQ;->LIZ:J

    invoke-static {v0, v1}, LX/13PR;->LJFF(J)V

    :cond_7
    iget-object v0, p0, LX/13PQ;->LJIILLIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/13JJ;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/13PQ;->LJIILLIIL:LX/03gj;

    sget-object v0, LX/13JL;->LIZ:LX/13JL;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/13PW;->RELEASED:LX/13PW;

    invoke-virtual {p0, v0, v4, v4}, LX/13PQ;->LJ(LX/13PW;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->extraParams:Ljava/util/Map;

    :goto_2
    invoke-static {v2, v0, p1, v3}, LX/0InY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;LX/13Pf;Z)V

    if-eqz p2, :cond_9

    sget-object v0, LX/0gMr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0lG9;

    invoke-direct {v1, p0, v4}, LX/0lG9;-><init>(LX/13PQ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void

    :cond_a
    move-object v0, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v2, p0, LX/13PQ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startLoad ignored, already started cardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/13PQ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/13PQ;->LJIILIIL:J

    new-instance v2, LX/13PV;

    sget-object v1, LX/13PW;->LOADING:LX/13PW;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LX/13PV;-><init>(LX/13PW;I)V

    iput-object v2, p0, LX/13PQ;->LJIILL:LX/13PV;

    iget-object v0, p0, LX/13PQ;->LJIILJJIL:LX/049E;

    invoke-virtual {v0, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startLoad begin cardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/13PQ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    iget-object v0, p0, LX/13PQ;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->minisSchema:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0gMr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/13JN;

    invoke-direct {v1, p0, v3, v4}, LX/13JN;-><init>(LX/13PQ;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iget-object v1, p0, LX/13PQ;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/13PQ;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/13PQ;->LJIIJ:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startLoad fail cardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/13PQ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason=schemaEmpty"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    sget-object v2, LX/13PW;->FAILED:LX/13PW;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "minis schema is empty"

    invoke-virtual {p0, v2, v1, v0}, LX/13PQ;->LJ(LX/13PW;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/13PW;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/13PQ;->LJIILL:LX/13PV;

    iget-object v0, v3, LX/13PV;->LIZ:LX/13PW;

    sget-object v4, LX/13PW;->FP_READY:LX/13PW;

    if-ne v0, v4, :cond_0

    sget-object v0, LX/13PW;->LOAD_COMPLETE:LX/13PW;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v5, p0, LX/13PQ;->LJIILIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    new-instance v1, LX/13PV;

    move-object v8, p3

    move-object v7, p2

    invoke-direct {v1, p1, v9, v7, v8}, LX/13PV;-><init>(LX/13PW;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, p0, LX/13PQ;->LJIILL:LX/13PV;

    iget-object v0, p0, LX/13PQ;->LJIILJJIL:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preBootState cardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/13PQ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    iget-object v1, v3, LX/13PV;->LIZ:LX/13PW;

    const/4 v3, 0x1

    if-eq v1, v4, :cond_6

    sget-object v0, LX/13PW;->FAILED:LX/13PW;

    if-eq v1, v0, :cond_6

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/13PQ;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;

    :goto_2
    if-nez v2, :cond_1

    if-ne p1, v4, :cond_3

    invoke-virtual {p0}, LX/13PQ;->LIZ()V

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->clientKey:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->extraParams:Ljava/util/Map;

    :goto_3
    sget-object v6, LX/0ecK;->SUCCESS:LX/0ecK;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0InY;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0ecK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v5

    goto :goto_3

    :cond_3
    sget-object v0, LX/13PW;->FAILED:LX/13PW;

    if-ne p1, v0, :cond_1

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->clientKey:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->extraParams:Ljava/util/Map;

    :goto_4
    sget-object v6, LX/0ecK;->FAIL:LX/0ecK;

    invoke-static/range {v4 .. v9}, LX/0InY;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0ecK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p0, LX/13PQ;->LIZ:J

    sget-object v0, LX/13Pf;->LOAD_FAILED:LX/13Pf;

    invoke-static {v1, v2, v0, v3}, LX/06O9;->LIZJ(JLX/13Pf;Z)V

    return-void

    :cond_4
    move-object v4, v5

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v9, v3, LX/13PV;->LIZIZ:Ljava/lang/Long;

    goto/16 :goto_0
.end method
