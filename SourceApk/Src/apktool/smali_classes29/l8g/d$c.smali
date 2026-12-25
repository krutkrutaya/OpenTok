.class public final Ll8g/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yaW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0ydu;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0yaY;

.field public LIZLLL:LX/0yaV;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:I

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ydu;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8g/d$c;->LIZ:LX/0ydu;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll8g/d$c;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v2, LX/0yaY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0yaY;-><init>(J)V

    iput-object v2, p0, Ll8g/d$c;->LIZJ:LX/0yaY;

    const-string v0, ""

    iput-object v0, p0, Ll8g/d$c;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    sget-object v1, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0yaV;->LIZ:I

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Ll8g/d$c;->LJFF()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Ll8g/d$c;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0yaV;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "auto_timer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll8g/d$c;->LJFF()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 2

    sget-object v1, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ll8g/d$c;->LJFF:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    iput-object p2, p0, Ll8g/d$c;->LJ:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll8g/d$c;->LIZLLL(IZ)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ll8g/d$c;->LJFF:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(IZ)V
    .locals 6

    sget-object v5, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ll8g/d$c;->LJFF:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-object v3, p0, Ll8g/d$c;->LJFF:Ljava/lang/Integer;

    if-nez p2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    :try_start_2
    iget-object v2, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    if-eqz v2, :cond_3

    iget v0, v2, LX/0yaV;->LIZ:I

    if-ne v0, p1, :cond_2

    iget-object v1, p0, Ll8g/d$c;->LJ:Ljava/lang/String;

    const-string v0, "auto_timer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0yaV;->LIZLLL:Ljava/util/HashMap;

    sget-object v0, LX/0ydy;->LLJJIJI:LX/0ydy;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :cond_2
    :try_start_3
    iget v0, p0, Ll8g/d$c;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll8g/d$c;->LJI:I

    :cond_3
    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Ll8g/d$c;->LJ:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "programmatic"

    goto :goto_1

    :goto_0
    const-string v1, "user_swipe"

    :cond_5
    :goto_1
    iput-object v3, p0, Ll8g/d$c;->LJ:Ljava/lang/String;

    new-instance v4, LX/0yaV;

    const-string v0, "auto_timer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v4, p1, v1, v0}, LX/0yaV;-><init>(ILjava/lang/String;Z)V

    iget-object v3, v4, LX/0yaV;->LIZLLL:Ljava/util/HashMap;

    sget-object v2, LX/0ydy;->LL:LX/0ydy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll8g/d$c;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0yaV;->LJIIJ:Ljava/lang/String;

    iput-object v4, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    iget-object v2, p0, Ll8g/d$c;->LIZJ:LX/0yaY;

    new-instance v1, Lkotlin/jvm/internal/AwS23S0001000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS23S0001000_27_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/0yaY;->LIZ(Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJ(I)V
    .locals 5

    sget-object v4, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v0, v3, LX/0yaV;->LIZ:I

    if-ne v0, p1, :cond_0

    iget-object v0, v3, LX/0yaV;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0yaV;->LJ:Ljava/lang/Long;

    iget-object v1, v3, LX/0yaV;->LIZIZ:Ljava/lang/String;

    const-string v0, "user_swipe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll8g/d$c;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, LX/0yaV;->LJIIL:J

    :cond_0
    iput-object v2, p0, Ll8g/d$c;->LJIIIIZZ:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    if-eqz v3, :cond_0

    iget-object v2, p0, Ll8g/d$c;->LIZJ:LX/0yaY;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x15d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0yaV;I)V

    invoke-virtual {v2, v1}, LX/0yaY;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    iput-object v1, p0, Ll8g/d$c;->LJ:Ljava/lang/String;

    iput-object v1, p0, Ll8g/d$c;->LJFF:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, Ll8g/d$c;->LJI:I

    iput-object v1, p0, Ll8g/d$c;->LJII:Ljava/lang/Long;

    iput-object v1, p0, Ll8g/d$c;->LJIIIIZZ:Ljava/lang/Long;

    return-void
.end method

.method public final LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget-object v8, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_0
    :try_start_1
    iget-object v3, v5, Ll8g/d$c;->LIZLLL:LX/0yaV;

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    move/from16 v4, p1

    if-eqz v3, :cond_2

    iget v0, v3, LX/0yaV;->LIZ:I

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v0, v14

    goto :goto_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0yaV;->LIZLLL:Ljava/util/HashMap;

    sget-object v2, LX/0ydy;->LLJJJIL:LX/0ydy;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0yaV;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5, v3}, Ll8g/d$c;->LJIJJ(LX/0yaV;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v5, Ll8g/d$c;->LIZJ:LX/0yaY;

    iget-boolean v0, v2, LX/0yaY;->LJI:Z

    move-object/from16 v3, p3

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0yaY;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iget v0, v2, LX/0yaY;->LJFF:I

    if-ne v0, v4, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_6

    :cond_4
    iput-boolean v6, v2, LX/0yaY;->LJI:Z

    goto :goto_3

    :cond_5
    move-object v1, v14

    goto :goto_2

    :goto_3
    move-object v14, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v8

    iget-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_7

    if-nez v14, :cond_7

    return-void

    :cond_7
    iget-object v1, v5, Ll8g/d$c;->LIZ:LX/0ydu;

    invoke-static {v5}, LX/0ybz;->LIZJ(Ljava/lang/Object;)LX/0ybS;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v1, v5, v3, v4, v0}, LX/0oCH;->LIZ(LX/0ydu;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ILX/0ybS;)LX/0yaX;

    move-result-object v12

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaV;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/0yaW;->LIZJ(LX/0yaV;LX/0yaX;I)V

    :cond_8
    if-eqz v14, :cond_a

    iget-object v1, v14, LX/0yaY;->LIZIZ:Ljava/lang/Long;

    iget-object v0, v14, LX/0yaY;->LIZJ:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0yaW;->LIZLLL(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v8

    iget-object v1, v14, LX/0yaY;->LIZIZ:Ljava/lang/Long;

    iget-object v0, v14, LX/0yaY;->LIZLLL:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0yaW;->LIZLLL(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v6

    iget-object v1, v14, LX/0yaY;->LIZIZ:Ljava/lang/Long;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0yaW;->LIZLLL(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    iget-wide v0, v14, LX/0yaY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0yaW;->LIZLLL(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v2

    invoke-virtual {v12}, LX/0yaX;->LIZ()LX/0AG4;

    move-result-object v11

    const-string v0, "live_ready_duration"

    invoke-virtual {v11, v8, v9, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "live_play_duration"

    invoke-virtual {v11, v6, v7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "live_visible_duration"

    invoke-virtual {v11, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v11, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "trigger_path"

    iget-object v0, v14, LX/0yaY;->LJ:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "net_visible_duration"

    invoke-virtual {v11, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v15, "RENDER"

    iget-object v10, v12, LX/0yaX;->LJIIJ:LX/0ybS;

    const-string v1, "summary"

    const/4 v0, 0x3

    invoke-static {v0, v15, v13}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "[LiveFirstStartup] scene="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0yaX;->LIZ:LX/0ydu;

    invoke-virtual {v0}, LX/0ydu;->getPageScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pic="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0yaX;->LJI:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0yaX;->LJFF:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " live="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0yaX;->LJIIIIZZ:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0yaY;->LJ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | ready="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " play="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v15, v10, v1, v0, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v11, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_live_first_startup"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LJII()Z
    .locals 1

    sget-object v0, LX/0yaW;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(ILX/0ydy;)V
    .locals 3

    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0yaV;->LIZ:I

    if-ne v0, p1, :cond_1

    iget-object v2, v1, LX/0yaV;->LIZLLL:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 6

    sget-object v5, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll8g/d$c;->LJII:Ljava/lang/Long;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Ll8g/d$c;->LIZIZ(Ljava/lang/Integer;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Ll8g/d$c;->LJIIIIZZ:Ljava/lang/Long;

    iput-object v4, p0, Ll8g/d$c;->LJII:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIJ(Ljava/lang/Integer;)V
    .locals 3

    sget-object v2, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ll8g/d$c;->LIZIZ(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Ll8g/d$c;->LJII:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Ll8g/d$c;->LJIIIIZZ:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJJI(I)V
    .locals 4

    sget-object v3, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0ydy;->LLJJJ:LX/0ydy;

    invoke-virtual {p0, p1, v0}, Ll8g/d$c;->LJIIIIZZ(ILX/0ydy;)V

    iget-object v2, p0, Ll8g/d$c;->LIZJ:LX/0yaY;

    iget-boolean v0, v2, LX/0yaY;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0yaY;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0yaY;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0yaY;->LIZLLL:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIL(IIILjava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/AwS65S0200100_27_I1;
    .locals 8

    sget-object v1, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v3, p0

    iget-object v4, v3, Ll8g/d$c;->LIZLLL:LX/0yaV;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, LX/0yaV;->LIZ:I

    if-ne v0, p1, :cond_0

    iput p2, v4, LX/0yaV;->LJI:I

    iput p3, v4, LX/0yaV;->LJII:I

    iput-object p4, v4, LX/0yaV;->LJIIIIZZ:Ljava/lang/String;

    iput-object p5, v4, LX/0yaV;->LJIIIZ:Ljava/lang/String;

    const-string v0, "warming"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v2, Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS65S0200100_27_I1;-><init>(Ll8g/d$c;LX/0yaV;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILIIL(I)V
    .locals 2

    sget-object v1, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0ydy;->LLJJIJI:LX/0ydy;

    invoke-virtual {p0, p1, v0}, Ll8g/d$c;->LJIIIIZZ(ILX/0ydy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILJJIL(I)V
    .locals 4

    sget-object v3, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0ydy;->LLJJIJIL:LX/0ydy;

    invoke-virtual {p0, p1, v0}, Ll8g/d$c;->LJIIIIZZ(ILX/0ydy;)V

    iget-object v2, p0, Ll8g/d$c;->LIZJ:LX/0yaY;

    iget-boolean v0, v2, LX/0yaY;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0yaY;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0yaY;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0yaY;->LIZJ:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Ll8g/d$c;->LJ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILLIIL(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 6

    sget-object v5, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0ydy;->LLJJIJIIJIL:LX/0ydy;

    invoke-virtual {p0, p1, v0}, Ll8g/d$c;->LJIIIIZZ(ILX/0ydy;)V

    iget-object v0, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0yaV;->LIZ:I

    if-eq v0, p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    :try_start_2
    iget-object v2, p0, Ll8g/d$c;->LIZJ:LX/0yaY;

    iget-boolean v0, v2, LX/0yaY;->LJI:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0yaY;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_8

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :cond_3
    :try_start_3
    iput p1, v2, LX/0yaY;->LJFF:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0yaY;->LIZIZ:Ljava/lang/Long;

    iget-object v0, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0yaV;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "enter_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    if-gt v3, v4, :cond_7

    const-string v0, "single_live_autoplay"

    goto :goto_2

    :cond_7
    const-string v0, "loop_play"

    goto :goto_2

    :goto_1
    const-string v0, "first_swipe"

    :goto_2
    iput-object v0, v2, LX/0yaY;->LJ:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return-void

    :cond_8
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIZILJ()V
    .locals 4

    sget-object v3, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0yaW;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll8g/d$c;->LJFF()V

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIJ()V
    .locals 5

    sget-object v4, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v2, LX/0yaW;->LIZJ:Ljava/util/ArrayList;

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll8g/d$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll8g/d$c;->LJFF()V

    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_2

    new-instance v2, LX/0yaY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0yaY;-><init>(J)V

    iput-object v2, p0, Ll8g/d$c;->LIZJ:LX/0yaY;

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_3
    const-string v0, "enter_page"

    :goto_0
    iput-object v0, p0, Ll8g/d$c;->LJ:Ljava/lang/String;

    iput-object v1, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    const/4 v0, 0x0

    iput v0, p0, Ll8g/d$c;->LJI:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIJI(I)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Ll8g/d$c;->LJII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    iget-object v1, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0yaV;->LIZ:I

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0yaV;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Ll8g/d$c;->LJ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIJJ(LX/0yaV;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yaV;",
            ")",
            "Lkotlin/Pair<",
            "LX/0yaV;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p1, LX/0yaV;->LIZLLL:Ljava/util/HashMap;

    sget-object v0, LX/0ydy;->LLJJJIL:LX/0ydy;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0yaV;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0yaV;->LJFF:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget v1, p0, Ll8g/d$c;->LJI:I

    iput-object v2, p0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    const/4 v0, 0x0

    iput v0, p0, Ll8g/d$c;->LJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
