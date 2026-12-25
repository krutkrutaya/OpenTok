.class public final LX/0Tey;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIJJI:J

.field public static volatile LJIIL:J

.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/0Nec;

.field public final LIZLLL:LX/0SAb;

.field public final LJ:LX/0Tg4;

.field public final LJFF:LX/0Tg5;

.field public final LJI:LX/0Tg6;

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Nec;LX/0SAb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tey;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0Tey;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0Tey;->LIZJ:LX/0Nec;

    iput-object p4, p0, LX/0Tey;->LIZLLL:LX/0SAb;

    new-instance v0, LX/0Tg4;

    invoke-direct {v0, p0}, LX/0Tg4;-><init>(LX/0Tey;)V

    iput-object v0, p0, LX/0Tey;->LJ:LX/0Tg4;

    new-instance v2, LX/0Tg5;

    invoke-direct {v2, p0}, LX/0Tg5;-><init>(LX/0Tey;)V

    iput-object v2, p0, LX/0Tey;->LJFF:LX/0Tg5;

    new-instance v1, LX/0Tg6;

    invoke-direct {v1, p0}, LX/0Tg6;-><init>(LX/0Tey;)V

    iput-object v1, p0, LX/0Tey;->LJI:LX/0Tg6;

    if-eqz p3, :cond_0

    invoke-interface {p3, v0}, LX/0Nec;->LJJIL(LX/0Nb9;)V

    :cond_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    if-eqz p4, :cond_1

    invoke-interface {p4, v1}, LX/0SAa;->LJJJI(LX/0Teg;)V

    :cond_1
    if-eqz p2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    new-instance v0, LX/0Tg7;

    invoke-direct {v0, p0}, LX/0Tg7;-><init>(LX/0Tey;)V

    invoke-virtual {p2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static LIZJ(LX/0Tey;)V
    .locals 5

    const-string v0, "start"

    invoke-static {v0}, LX/0Tlm;->LIZ(Ljava/lang/String;)V

    sget-wide v3, LX/0PUj;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "start return as isAudienceLayoutWatchStarting"

    invoke-static {v0}, LX/0Tlm;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    invoke-static {}, LX/0Sdt;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Tlm;->LIZIZ(J)V

    :cond_1
    iget-object v0, p0, LX/0Tey;->LIZLLL:LX/0SAb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v2

    :cond_2
    invoke-static {v2}, LX/0PUj;->LIZLLL(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const-string v0, "end"

    invoke-static {v0}, LX/0Tlm;->LIZ(Ljava/lang/String;)V

    sget-wide v3, LX/0PUj;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tey;->LIZLLL:LX/0SAb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v2

    :cond_0
    iget-object v1, p0, LX/0Tey;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0Tey;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2, v1, v0}, LX/0PUj;->LIZJ(ILjava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void

    :cond_1
    const-string v0, "end return as isAudienceLayoutWatchNotStarting"

    invoke-static {v0}, LX/0Tlm;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-string v0, "onDestroy"

    invoke-static {v0}, LX/0Tlm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Tey;->LIZ()V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0Tey;->LJFF:LX/0Tg5;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    iget-object v1, p0, LX/0Tey;->LIZJ:LX/0Nec;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tey;->LJ:LX/0Tg4;

    invoke-interface {v1, v0}, LX/0Nec;->LJJLL(LX/0Nb9;)V

    :cond_0
    iget-object v1, p0, LX/0Tey;->LIZLLL:LX/0SAb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Tey;->LJI:LX/0Tg6;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_1
    iget-object v0, p0, LX/0Tey;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 8

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    invoke-static {}, LX/0Sdt;->LJII()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "update guestCount:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastGuestCount:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Tey;->LJII:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layoutId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tey;->LIZJ:LX/0Nec;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nlb;->getRealDrawLayoutId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lastLayoutId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tey;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isLinkMic:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " guestLinkDurationStart:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0Tey;->LJIIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " guestLinkDurationSum:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0Tey;->LJIIJJI:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Tlm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Tey;->LJIIJ:Z

    const-wide/16 v6, 0x0

    if-eq v0, v2, :cond_0

    iput-boolean v2, p0, LX/0Tey;->LJIIJ:Z

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Tlm;->LIZIZ(J)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0Sef;->LIZJ()Ljava/lang/String;

    move-result-object v3

    iget v1, p0, LX/0Tey;->LJII:I

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    if-ge v1, v0, :cond_4

    :goto_2
    sget-wide v1, LX/0PUj;->LJFF:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    iget v2, p0, LX/0Tey;->LJII:I

    iget-object v1, p0, LX/0Tey;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0Tey;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2, v1, v0}, LX/0PUj;->LIZJ(ILjava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_1
    iput p1, p0, LX/0Tey;->LJII:I

    iput-object v3, p0, LX/0Tey;->LJIIIIZZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/0TWp;->LIZIZ(Ljava/util/Map;)V

    iput-object v0, p0, LX/0Tey;->LJIIIZ:Ljava/util/Map;

    invoke-static {p1}, LX/0PUj;->LIZLLL(I)V

    :cond_2
    return-void

    :cond_3
    if-lt v1, v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0Tey;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_5
    sget-wide v1, LX/0Tey;->LJIIL:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/0Tey;->LJIIL:J

    sub-long/2addr v4, v0

    sget-wide v2, LX/0Tey;->LJIIJJI:J

    add-long/2addr v2, v4

    sput-wide v2, LX/0Tey;->LJIIJJI:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guestLinkDurationSum update:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Tlm;->LIZ(Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0Tlm;->LIZIZ(J)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
