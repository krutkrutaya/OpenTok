.class public final LX/1KTK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KTL;


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:LX/1KTM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KTM<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1KTM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KTM<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJI:Z

.field public LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kkg;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/1KTK;->LIZ:Z

    invoke-static {p2}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1KTK;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/1KTK;->LIZJ:J

    new-instance v0, LX/1KTM;

    invoke-direct {v0}, LX/1KTM;-><init>()V

    iput-object v0, p0, LX/1KTK;->LIZLLL:LX/1KTM;

    new-instance v0, LX/1KTM;

    invoke-direct {v0}, LX/1KTM;-><init>()V

    iput-object v0, p0, LX/1KTK;->LJ:LX/1KTM;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1KTK;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS377S0200000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 1

    invoke-virtual {p0}, LX/1KTK;->LIZJ()V

    iget-object v0, p0, LX/1KTK;->LIZLLL:LX/1KTM;

    invoke-virtual {v0, p1, p2}, LX/1KTM;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS377S0200000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 1

    invoke-virtual {p0}, LX/1KTK;->LIZJ()V

    iget-object v0, p0, LX/1KTK;->LJ:LX/1KTM;

    invoke-virtual {v0, p1, p2}, LX/1KTM;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v1, p0, LX/1KTK;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1KTK;->LIZLLL:LX/1KTM;

    iget-object v1, v2, LX/1KTM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/1KTM;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1KTM;->LJ:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez v3, :cond_4

    iget-object v0, p0, LX/1KTK;->LJ:LX/1KTM;

    invoke-virtual {v0}, LX/1KTM;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1KTK;->LIZLLL:LX/1KTM;

    invoke-virtual {v0}, LX/1KTM;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1KTK;->LJ:LX/1KTM;

    invoke-virtual {v0}, LX/1KTM;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "hit_ready"

    :goto_1
    iget-wide v1, p0, LX/1KTK;->LJII:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/1KTK;->LJII:J

    sub-long/2addr v3, v0

    :cond_2
    iget-object v1, p0, LX/1KTK;->LIZIZ:Ljava/lang/String;

    const-string v0, "livesdk_viewer_wishes_settings_preload_consume"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "time_since_preload_start_ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const-string v5, "hit_in_flight"

    goto :goto_1

    :cond_4
    const-string v5, "preload_failed"

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final load()V
    .locals 3

    iget-boolean v0, p0, LX/1KTK;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KTK;->LJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1KTK;->LJII:J

    iget-object v2, p0, LX/1KTK;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1KTK;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "livesdk_viewer_wishes_settings_preload_start"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/1KTK;->LIZLLL:LX/1KTM;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1KTK;I)V

    invoke-virtual {v2, v1}, LX/1KTM;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, LX/1KTK;->LJ:LX/1KTM;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1KTK;I)V

    invoke-virtual {v2, v1}, LX/1KTM;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final reload()V
    .locals 3

    iget-object v0, p0, LX/1KTK;->LIZLLL:LX/1KTM;

    invoke-virtual {v0}, LX/1KTM;->LJ()V

    iget-object v0, p0, LX/1KTK;->LJ:LX/1KTM;

    invoke-virtual {v0}, LX/1KTM;->LJ()V

    iget-object v2, p0, LX/1KTK;->LIZLLL:LX/1KTM;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1KTK;I)V

    invoke-virtual {v2, v1}, LX/1KTM;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, LX/1KTK;->LJ:LX/1KTM;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1KTK;I)V

    invoke-virtual {v2, v1}, LX/1KTM;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
