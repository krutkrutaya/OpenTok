.class public final LX/0TYu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYs;
.implements LX/0TYt;


# static fields
.field public static final LLLLIIL:LX/0TYw;


# instance fields
.field public final LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0TXp;

.field public final LLJJJ:Ljava/lang/String;

.field public volatile LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0TYx;

.field public volatile LLJJJJLIIL:Z

.field public volatile LLJJL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLILLLLZIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLL:I

.field public volatile LLJLLIL:Z

.field public volatile LLJLLL:Z

.field public volatile LLJZ:LX/0pqR;

.field public volatile LLJZIJLIL:LX/0pVg;

.field public volatile LLL:Z

.field public LLLF:LX/0TYC;

.field public LLLFF:LX/0TYv;

.field public LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Ljava/lang/Boolean;

.field public LLLIIII:Ljava/lang/Boolean;

.field public volatile LLLIIIIL:LX/0YDW;

.field public volatile LLLIIIL:J

.field public volatile LLLIIL:J

.field public LLLIILIL:Ljava/lang/String;

.field public final LLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

.field public LLLILZLLLI:LX/1cL6;

.field public LLLIZZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;

.field public final LLLJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0O5M;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJIL:LX/0PcC;

.field public LLLJL:LX/0Pjj;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TYw;

    invoke-direct {v0}, LX/0TYw;-><init>()V

    sput-object v0, LX/0TYu;->LLLLIIL:LX/0TYw;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZILX/0TXp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TYu;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p2, p0, LX/0TYu;->LLJJIJI:Z

    iput p3, p0, LX/0TYu;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, p4, LX/0TXp;->LIZJ:I

    if-nez v1, :cond_0

    const-string v0, "Union"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "LiveStreamer[Biz]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0TYx;->DEFAULT:LX/0TYx;

    iput-object v0, p0, LX/0TYu;->LLJJJJJIL:LX/0TYx;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0TYu;->LLLIL:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/0TYu;->LLLILZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    new-instance v0, LX/0TYz;

    invoke-direct {v0, p0}, LX/0TYz;-><init>(LX/0TYu;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TYu;->LLLL:LX/02zH;

    new-instance v0, LX/0TZ0;

    invoke-direct {v0, p0}, LX/0TZ0;-><init>(LX/0TYu;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TYu;->LLLLII:LX/02zH;

    new-instance v0, LX/0TZ1;

    invoke-direct {v0, p0}, LX/0TZ1;-><init>(LX/0TYu;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TYu;->LLLLIIIILLL:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const-string v0, " Multi"

    goto :goto_0

    :cond_1
    const-string v0, "Cross"

    goto :goto_0
.end method

.method public static LJJLIIIJJI(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "grid_aux_2_hosts_landscape_host"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "grid_aux_3_hosts_landscape_host"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "grid_aux_4_hosts_landscape_host"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "grid_aux_2_hosts_portrait_host"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "grid_aux_3_hosts_portrait_host"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "grid_aux_4_hosts_portrait_host"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;
    .locals 6

    new-instance v0, LX/1KOZ;

    int-to-long v1, p0

    const-string v4, ""

    const-string v5, ""

    const-string p0, ""

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/1KOZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final LJJLL(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0YLz;

    invoke-direct {v0, p0}, LX/0YLz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[releaseMediaPlayer] streamerID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[stopMediaPlayer] streamerID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[startMediaPlayer] streamerID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LIZJ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[setMediaDataSource] liveClient:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveCore:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamerID:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataSource:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;LX/0ryO;)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[createMediaPlayer] streamerID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0pKF;->LOCAL_RENDER_AND_REMOTE_MIX:LX/0pKF;

    invoke-interface {v1, p1, v0, p2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJII(Ljava/lang/String;LX/0pKF;LX/0ryO;)V

    :cond_0
    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->formRegionList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final LJI(Ljava/lang/String;)LX/1drK;
    .locals 1

    new-instance v0, LX/1drK;

    invoke-direct {v0}, LX/1drK;-><init>()V

    return-object v0
.end method

.method public final LJII(J)V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[enableDownlinkAudioSelection "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_0

    long-to-int v0, p1

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/Client;->enableDownlinkAudioSelection(I)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIIIIZZ(J)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[setDownlinkAudioSelectionPriority "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_0

    long-to-int v0, p1

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;->fromId(I)Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/Client;->setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;)I

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/1drJ;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v14, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[sendSei] key="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p4

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatTimes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p1

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", dataFlowId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " client = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v14, LX/0TYu;->LLLFF:LX/0TYv;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2, v6, v6}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v14, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v6

    :cond_0
    long-to-int v9, v0

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v13

    invoke-static/range {v6 .. v13}, LX/1XIS;->LIZJ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    const-string v2, "1610666042"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v2, "RustLiveStreamer"

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/0peh;

    move-object v15, v7

    move-object/from16 v16, v8

    move-wide/from16 v17, v0

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0peh;-><init>(LX/0TYu;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v13, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v6

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0pJc;D)V
    .locals 38

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v6, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v5, v2, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateMediaConfig] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v5, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0pJc;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v32, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0pJc;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/Client;->setBusinessId(Ljava/lang/String;)V

    :cond_0
    new-instance v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;

    new-instance v23, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;

    iget-wide v0, v3, LX/0pJc;->LIZJ:J

    long-to-int v13, v0

    iget-wide v0, v3, LX/0pJc;->LIZLLL:J

    long-to-int v12, v0

    iget-wide v0, v3, LX/0pJc;->LIZ:J

    long-to-int v10, v0

    iget-wide v0, v3, LX/0pJc;->LIZIZ:J

    long-to-int v9, v0

    iget-wide v0, v3, LX/0pJc;->LJFF:J

    long-to-int v8, v0

    iget-wide v0, v3, LX/0pJc;->LJI:J

    long-to-int v6, v0

    iget-wide v0, v3, LX/0pJc;->LJ:J

    long-to-int v5, v0

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    iget-wide v0, v3, LX/0pJc;->LJIIIIZZ:J

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "width"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    aput-object v1, v7, v15

    iget-wide v0, v3, LX/0pJc;->LJIIIZ:J

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "height"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v32

    iget-wide v0, v3, LX/0pJc;->LJII:J

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fps"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v31

    move/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v6

    move/from16 v30, v5

    invoke-direct/range {v23 .. v31}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;-><init>(IIIIIIILjava/util/Map;)V

    const-string v19, "linkmic_grid_float_1"

    const-string v22, "layout_default"

    const/4 v3, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v14 .. v23}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;-><init>(IIIILjava/lang/String;IILjava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;)V

    iget-object v0, v2, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->isSimulcastEnable()Z

    move-result v5

    :goto_0
    invoke-virtual {v2}, LX/0TYu;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v5, :cond_2

    :cond_1
    iget-object v0, v2, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_2

    new-instance v31, LX/0pqP;

    move-wide/from16 v36, p2

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v14

    invoke-direct/range {v31 .. v37}, LX/0pqP;-><init>(ZLX/0TYu;LX/0Pfh;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;D)V

    invoke-static/range {v31 .. v31}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v2, LX/0TYu;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0TYu;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_3
    :goto_2
    iget-object v7, v2, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v7, :cond_4

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getWidth()I

    move-result v6

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getHeight()I

    move-result v1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getFps()I

    move-result v0

    invoke-interface {v7, v6, v1, v0}, LX/0TYC;->LJIJJ(III)V

    :cond_4
    iget-object v0, v2, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v7, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v6, v2, LX/0TYu;->LLJJJ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rust_updateMediaConfig , simulcast = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " resolution = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v3, v2, LX/0TYu;->LLJLLL:Z

    return-void

    :cond_5
    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v2, LX/0TYu;->LLJJL:Lkotlin/Pair;

    iget-object v0, v2, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLLIL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TYl;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, LX/0TYu;->LJJZZIII(LX/0Pfh;)V

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Z)V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[setEnableAdaptiveRtcMediaInfo] enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " client = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJJL(Z)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[resetMediaConfig]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0TYu;->LJJLJLI(LX/0Pfh;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIILL()LX/0Twb;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v1}, LX/0TXp;->LLJLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->lazyGet:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;->layout:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->resolutionMap:Ljava/util/Map;

    if-eqz v2, :cond_10

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;->layoutArray:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->reso_id:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;

    :goto_1
    iget-object v4, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;->layoutArray:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    iget-object v3, v0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "split on rtc, getResolutionV2 config_id: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_e

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->configId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reolution: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicEnableFovOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicEnableFovOptimizeSetting;

    iget-boolean v1, v0, LX/0TYu;->LLJJIJI:Z

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicEnableFovOptimizeSetting;->isEnable(Z)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkMicFovRtcParamsMappingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkMicFovRtcParamsMappingSetting;

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->configId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkMicFovRtcParamsMappingSetting;->getMappedParamsKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3RtcParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3RtcParamsSetting;

    new-instance v2, LX/0Twa;

    sget-object v1, LX/0TYu;->LLLLIIL:LX/0TYw;

    invoke-direct {v2, v1}, LX/0Twa;-><init>(LX/0TYw;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v12, v1, v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3RtcParamsSetting;->getRtcParams(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;

    move-result-object v13

    const-string v3, ", all: "

    const-string v2, ", fps:"

    const-string v1, ", h:"

    if-eqz v13, :cond_9

    if-eqz v14, :cond_6

    if-eqz v4, :cond_5

    iget-object v9, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->businessId:Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;

    iget v5, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_width:I

    iget v6, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_height:I

    iget v7, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_fps:I

    iget v8, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_bitrate_kbps:I

    if-nez v9, :cond_0

    iget-object v9, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->businessId:Ljava/lang/String;

    :cond_0
    iget v10, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_effectWidth:I

    iget v11, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_effectHeight:I

    if-nez v12, :cond_1

    iget-object v12, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->configId:Ljava/lang/String;

    :cond_1
    invoke-direct/range {v4 .. v13}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;-><init>(IIIILjava/lang/String;IILjava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;)V

    :goto_6
    move-object v14, v4

    :goto_7
    iget-object v6, v0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "split on rtc, getResolutionV2, read from config, w:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getWidth()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getHeight()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getFps()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getEffectHeight()I

    move-result v1

    int-to-long v11, v1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getEffectWidth()I

    move-result v1

    int-to-long v15, v1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getWidth()I

    move-result v1

    int-to-long v9, v1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getHeight()I

    move-result v1

    int-to-long v7, v1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getFps()I

    move-result v1

    int-to-long v5, v1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getBitrateKbps()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getBitrateKbps()I

    move-result v1

    int-to-long v1, v1

    iget-object v13, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->businessId:Ljava/lang/String;

    new-instance v14, LX/0Twb;

    move-wide/from16 v17, v11

    move-wide/from16 v19, v9

    move-wide/from16 v21, v7

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move-wide/from16 v27, v1

    move-object/from16 v29, v13

    invoke-direct/range {v14 .. v29}, LX/0Twb;-><init>(JJJJJJJLjava/lang/String;)V

    :goto_9
    iget-object v1, v0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v1, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[resolutionModelWithLayoutId] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v14

    :cond_2
    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;

    iget v5, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_height:I

    iget v6, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_width:I

    iget v7, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_fps:I

    iget v8, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_bitrate_kbps:I

    if-nez v9, :cond_3

    iget-object v9, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->businessId:Ljava/lang/String;

    :cond_3
    iget v10, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_effectHeight:I

    iget v11, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->_effectWidth:I

    if-nez v12, :cond_4

    iget-object v12, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->configId:Ljava/lang/String;

    :cond_4
    invoke-direct/range {v4 .. v13}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;-><init>(IIIILjava/lang/String;IILjava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;)V

    goto/16 :goto_6

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_6
    new-instance v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->businessId:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    const-string/jumbo v4, "unknown"

    :cond_8
    const-string v22, "layout_default"

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v4

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v23, v13

    invoke-direct/range {v14 .. v23}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;-><init>(IIIILjava/lang/String;IILjava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;)V

    goto/16 :goto_7

    :cond_9
    if-eqz v14, :cond_a

    iget-object v6, v0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "split on rtc, getResolutionV2, fall back, w:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getWidth()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getHeight()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getFps()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    new-instance v14, LX/0Twb;

    const-wide/16 v15, 0x2d0

    const-wide/16 v17, 0x500

    const-wide/16 v23, 0xf

    const-wide/16 v25, 0x4b0

    const-string v29, "null"

    move-wide/from16 v19, v15

    move-wide/from16 v21, v17

    move-wide/from16 v27, v25

    invoke-direct/range {v14 .. v29}, LX/0Twb;-><init>(JJJJJJJLjava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    if-eqz v4, :cond_d

    iget-object v12, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->configId:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_1
.end method

.method public final LJIILLIIL(Z)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call on changeToFullInteractOnlySelf: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[sendRtcUserMessage] linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client;->sendUserMessage(Ljava/lang/String;Ljava/lang/String;)J

    :cond_0
    return-void
.end method

.method public final LJIJ()LX/0TwS;
    .locals 6

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->lazyGet:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;->layout:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    const/4 v3, 0x0

    const-string v4, "null"

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;->layoutArray:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-nez v0, :cond_1

    new-instance v1, LX/0TwS;

    invoke-direct {v1, v4, v4}, LX/0TwS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, LX/0TwS;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustMonitorConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustMonitorConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustMonitorConfigSetting;->canReport()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/1Kbt;->LIZ:LX/1Kbt;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentMediaConfig: businessId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".configId, configId=null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const v0, 0x186a1

    invoke-virtual {v5, v0, v4, v2, v3}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v5, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v4, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[mediaConfigWithLayoutId] "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v3, v3}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicEnableFovOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicEnableFovOptimizeSetting;

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicEnableFovOptimizeSetting;->isEnable(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkMicFovRtcParamsMappingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkMicFovRtcParamsMappingSetting;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;->layoutArray:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->configId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkMicFovRtcParamsMappingSetting;->getMappedParamsKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, LX/0TwS;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;->layoutArray:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->businessId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    invoke-direct {v1, v0, v2}, LX/0TwS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;->layoutArray:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->configId:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_2
.end method

.method public final LJIJI(LX/0VMD;)V
    .locals 10

    new-instance v4, LX/0YDW;

    iget-wide v0, p1, LX/0VMD;->LIZ:J

    long-to-int v5, v0

    iget-wide v0, p1, LX/0VMD;->LIZIZ:J

    long-to-int v6, v0

    iget-wide v0, p1, LX/0VMD;->LIZJ:D

    double-to-float v7, v0

    iget-wide v0, p1, LX/0VMD;->LIZLLL:D

    double-to-float v8, v0

    iget-object v0, p1, LX/0VMD;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LX/0YDW;-><init>(IIFFLjava/util/Map;)V

    iput-object v4, p0, LX/0TYu;->LLLIIIIL:LX/0YDW;

    new-instance v4, LX/0pH0;

    invoke-direct {v4}, LX/0pH0;-><init>()V

    iput v5, v4, LX/0pH0;->LIZ:I

    iput v6, v4, LX/0pH0;->LIZIZ:I

    iput v7, v4, LX/0pH0;->LIZJ:F

    iput v8, v4, LX/0pH0;->LIZLLL:F

    iput-object v9, v4, LX/0pH0;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateAdaptiveRtcMediaInfo] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIIJ(LX/0pH0;)V

    iget-wide v0, p0, LX/0TYu;->LLLIIL:J

    iput-wide v0, p0, LX/0TYu;->LLLIIIL:J

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/1KOZ;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TYu;->LLLFZ:Z

    iput-boolean v0, p0, LX/0TYu;->LLL:Z

    iget-object v0, p0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIJ(LX/1KOZ;)V

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, LX/1KOZ;->LJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "sub_error_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    iget-wide v0, p1, LX/1KOZ;->LIZ:J

    long-to-int v2, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1KOZ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    new-instance v0, LX/1KV3;

    invoke-direct {v0, p0, v3}, LX/1KV3;-><init>(LX/0TYu;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableDoubleDisplay enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rtcClient ?: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLLIL()Ljava/lang/String;

    move-result-object p1

    :cond_0
    sget-object v0, LX/0pLQ;->CameraView_And_SingleViewRender:LX/0pLQ;

    invoke-interface {v1, p1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJLIIIJILLIZJL(Ljava/lang/String;LX/0pLQ;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLLIL()Ljava/lang/String;

    move-result-object p1

    :cond_3
    sget-object v0, LX/0pLQ;->SingleView_Render:LX/0pLQ;

    invoke-interface {v1, p1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJLIIIJILLIZJL(Ljava/lang/String;LX/0pLQ;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIL(LX/1bRE;)V
    .locals 3

    iget-object v2, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v2, :cond_0

    sget-object v1, LX/1bRC;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->LINK_MIC_TYPE_NONE:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    :goto_0
    invoke-interface {v2, v0}, Lcom/ss/lyrax/live_core/interact/Client;->setLinkMicType(Lcom/ss/lyrax/legacy/engine/type/LinkMicType;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->LINK_MIC_TYPE_GUEST:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->LINK_MIC_TYPE_ANCHOR:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJ(Ljava/lang/String;Z)LX/1KOZ;
    .locals 11

    iget-object v6, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/16 v5, -0x2711

    if-nez v6, :cond_0

    const-string v0, "RTC client is not initialized"

    invoke-static {v5, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    const-string v0, "RTC token is empty"

    invoke-static {v5, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, ""

    const-wide/16 v9, 0x0

    if-eqz p2, :cond_5

    :try_start_0
    invoke-interface {v6, v4}, Lcom/ss/lyrax/live_core/interact/Client;->setUserVisibility(Z)V

    invoke-static {v4, v3}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "RTC setUserVisibility is not supported by this Client"

    invoke-static {v5, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v8

    :goto_0
    iget-wide v1, v8, LX/1KOZ;->LIZ:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_2

    return-object v8

    :cond_2
    iget-object v0, p0, LX/0TYu;->LLLII:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-interface {v6}, Lcom/ss/lyrax/live_core/interact/Client;->getLocalAudioStreamMuteState()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/0TYu;->LLLII:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TYu;->LLLIIII:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    invoke-interface {v6}, Lcom/ss/lyrax/live_core/interact/Client;->getLocalVideoStreamMuteState()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/0TYu;->LLLIIII:Ljava/lang/Boolean;

    invoke-interface {v6, v7}, Lcom/ss/lyrax/live_core/interact/Client;->muteLocalAudio(Z)V

    invoke-interface {v6, v7}, Lcom/ss/lyrax/live_core/interact/Client;->muteLocalVideo(Z)V

    invoke-interface {v6, v7}, Lcom/ss/lyrax/live_core/interact/Client;->muteAllRemoteAudioStreams(Z)V

    invoke-interface {v6, v7}, Lcom/ss/lyrax/live_core/interact/Client;->muteAllRemoteVideoStreams(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0TYu;->LJJJLZIJ()V

    :goto_1
    :try_start_1
    new-instance v0, Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;

    invoke-direct {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v0}, Lcom/ss/lyrax/live_core/interact/Client;->joinChannel(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V

    invoke-static {v4, v3}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "RTC joinChannel(options) is not supported by this Client"

    invoke-static {v5, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v3

    :goto_2
    iget-wide v1, v3, LX/1KOZ;->LIZ:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_6

    if-nez p2, :cond_6

    new-instance v0, LX/1Kbn;

    invoke-direct {v0, p0}, LX/1Kbn;-><init>(LX/0TYu;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v3
.end method

.method public final LJJI()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGuestRtcWarmupCleanupFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGuestRtcWarmupCleanupFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGuestRtcWarmupCleanupFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    iget-object v0, p0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYC;->LJIL()V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(LX/0V5L;)V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateMediaParamsWithBizInfo] client:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0TYu;->LJIJ()LX/0TwS;

    move-result-object v0

    iget-object v1, v0, LX/0TwS;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/Client;->setBusinessId(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/lyrax/live_core/interact/LayoutInfo;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/LayoutInfo;-><init>()V

    iget-object v0, p1, LX/0V5L;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/LayoutInfo;->configId:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/ss/lyrax/live_core/interact/Client;->updateLayoutInfo(Lcom/ss/lyrax/live_core/interact/LayoutInfo;)Z

    move-result v3

    :cond_1
    iput-boolean v3, p0, LX/0TYu;->LLJLLL:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJII()V
    .locals 0

    return-void
.end method

.method public final LJJIII(J)V
    .locals 8

    iget-object v3, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v3, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRtcAbSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRtcAbSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRtcAbSwitcherSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0VFz;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0TXp;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v4, "linkmic_sdk_enable_b_frame"

    goto :goto_1

    :cond_0
    move-object v1, v7

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0VFz;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    move-object v6, v7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getIntValue error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcAbUtil"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v6, v7

    :goto_3
    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v5, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v4, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enableBFrameOnMixStream, sInteractSeq: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0TXp;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableBFrame: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v7, v7}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client;->enableVideoBFrameOnMixStream(Z)V

    return-void

    :cond_3
    move-object v0, v7

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client;->enableVideoBFrameOnMixStream(Z)V

    :cond_5
    return-void
.end method

.method public final LJJIIJ(D)J
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[reportAudioVolumeIndication]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v1

    if-eqz v1, :cond_0

    double-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVolumeCallbackInterval(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setUpdateTalkSeiInterval(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJIIJZLJL(LX/1aGz;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ()V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0TYu;->LLLFZ:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0TYu;->LLLII:Ljava/lang/Boolean;

    iput-object v4, p0, LX/0TYu;->LLLIIII:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_465"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[stopInteractStreaming]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v1, p0, LX/0TYu;->LLJJIJI:Z

    const-string/jumbo v0, "stopInteractStreaming"

    invoke-virtual {p0, v1, v5, v0, v4}, LX/0TYu;->LJJJLIIL(ZZLjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[sendRtcRoomMessage] msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->sendRoomMessage(Ljava/lang/String;)J

    :cond_0
    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 6

    iget-object v5, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iput-boolean v0, p0, LX/0TYu;->LLLFZ:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0TYu;->LLLII:Ljava/lang/Boolean;

    iput-object v4, p0, LX/0TYu;->LLLIIII:Ljava/lang/Boolean;

    if-nez v5, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0TYu;->LLLI:Z

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[releasePreparedRtc] waitForLeaveCallback=true, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v5, :cond_2

    new-instance v0, LX/1KV0;

    invoke-direct {v0, p0}, LX/1KV0;-><init>(LX/0TYu;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lcom/ss/lyrax/live_core/interact/Client;->stop()V

    return-void

    :cond_3
    iput-boolean v0, p0, LX/0TYu;->LLLI:Z

    invoke-virtual {p0, v5, v1}, LX/0TYu;->LJJLJ(Lcom/ss/lyrax/live_core/interact/Client;Z)V

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;LX/1drJ;)V
    .locals 0

    return-void
.end method

.method public final LJJIJL(LX/0pqU;)LX/1KOZ;
    .locals 9

    const-string/jumbo v4, "setupInteractStreamConfig: result: "

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p1, LX/0pqU;->LJIIJ:Z

    iput-boolean v0, p0, LX/0TYu;->LLLFZ:Z

    iput-object v3, p0, LX/0TYu;->LLLII:Ljava/lang/Boolean;

    iput-object v3, p0, LX/0TYu;->LLLIIII:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v5, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[setupInteractStreamConfig] config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v3, v3}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, LX/0TYu;->LJJLI(LX/0pqU;)LX/1KOZ;

    move-result-object v3

    iget-wide v7, v3, LX/1KOZ;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0TYu;->LLLFZ:Z

    :cond_0
    sget-object v0, LX/1cL6;->LIZ:LX/1cL7;

    new-instance v1, LX/0pqT;

    invoke-direct {v1, p0}, LX/0pqT;-><init>(LX/0TYu;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveLinkMicSeiUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveLinkMicSeiUpdateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveLinkMicSeiUpdateSetting;->optimize()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1Kx1;

    invoke-direct {v0, v1}, LX/1Kx1;-><init>(LX/0pqT;)V

    :goto_0
    iput-object v0, p0, LX/0TYu;->LLLILZLLLI:LX/1cL6;

    goto :goto_1

    :cond_1
    new-instance v0, LX/1Kx0;

    invoke-direct {v0, v1}, LX/1Kx0;-><init>(LX/0pqT;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIJLIJ()J
    .locals 5

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TYu;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFloatResOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFloatResOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFloatResOptSettings;->isEnable()Z

    move-result v4

    :cond_0
    :goto_0
    const-wide/16 v2, 0x0

    if-nez v4, :cond_2

    return-wide v2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostFloatResOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostFloatResOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostFloatResOptSettings;->isEnable()Z

    move-result v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "LIVE_VIDEO_CLIENT_FACTORY"

    invoke-virtual {v4, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0TYv;

    if-eqz v0, :cond_3

    check-cast v4, LX/0TYv;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Pfh;

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    int-to-long v2, v0

    :cond_4
    return-wide v2

    :cond_5
    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Pfh;

    goto :goto_1
.end method

.method public final LJJIL(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_0

    long-to-int v0, p1

    invoke-interface {v1, p3, v0}, Lcom/ss/lyrax/live_core/interact/Client;->setRemoteAudioPlaybackVolume(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;FZ)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setCornerRadius linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " radius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " isAuxStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rtcClient ?: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client;->setAuxStreamCornerRadius(Ljava/lang/String;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client;->setCornerRadius(Ljava/lang/String;F)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJ(LX/0UkY;)V
    .locals 14

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateRtcMixStreamConfig]<"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v3, v2, v0, v8, v8}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1aZE;

    invoke-direct {v0, p0}, LX/1aZE;-><init>(LX/0TYs;)V

    invoke-static {v1, p1, v0}, LX/0Toq;->LJIIIIZZ(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;LX/0UkY;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget v1, v0, LX/0TXp;->LIZJ:I

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_1
    :goto_0
    iget-object v10, p1, LX/0UkY;->LJ:LX/0Ukz;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->isEnable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRtcRatioOptimize;->isAnchorEnable()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJLZIJ()LX/0pFc;

    move-result-object v0

    iget v9, v0, LX/0pFc;->LJII:I

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJLZIJ()LX/0pFc;

    move-result-object v0

    iget v4, v0, LX/0pFc;->LJIIIIZZ:I

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJLZIJ()LX/0pFc;

    move-result-object v0

    iget v9, v0, LX/0pFc;->LJFF:I

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJLZIJ()LX/0pFc;

    move-result-object v0

    iget v4, v0, LX/0pFc;->LJI:I

    :goto_1
    if-lez v9, :cond_1

    if-lez v4, :cond_1

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "use ttlh stream info mix stream size, width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v8, v8}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v9, v4}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoSize(II)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    goto :goto_0

    :cond_5
    const/16 v3, 0xc

    const-string v9, ", ratio:"

    const-string v1, ", result width:"

    const/4 v2, 0x1

    const-string v11, ", height:"

    if-eqz v10, :cond_8

    iget-object v5, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "adjustVideoRatioInMixStreamConfig, has resolution info, input width:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0Ukz;->LIZIZ:J

    long-to-int v12, v0

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0Ukz;->LIZJ:J

    long-to-int v11, v0

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0Ukz;->LIZ:D

    double-to-float v9, v0

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " LinkMicMixStreamOptSeparate:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;->getValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v8, v8}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v4

    iget-wide v0, v10, LX/0Ukz;->LIZIZ:J

    long-to-int v3, v0

    if-ne v4, v3, :cond_6

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v4

    iget-wide v0, v10, LX/0Ukz;->LIZJ:J

    long-to-int v3, v0

    if-ne v4, v3, :cond_6

    invoke-virtual {v7, v6}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setMixValidRegion(Z)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :goto_2
    iget-wide v0, v10, LX/0Ukz;->LIZIZ:J

    long-to-int v3, v0

    iget-wide v1, v10, LX/0Ukz;->LIZJ:J

    long-to-int v0, v1

    invoke-virtual {v7, v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoSize(II)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    iget-wide v1, v10, LX/0Ukz;->LIZ:D

    double-to-float v0, v1

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoRatio(F)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    return-void

    :cond_6
    invoke-virtual {v7, v2}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setMixValidRegion(Z)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    goto :goto_2

    :cond_7
    invoke-virtual {v7, v2}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setMixValidRegion(Z)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->lazyGet:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;->layout:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    invoke-virtual {p0, v0}, LX/0TYu;->LJJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_b

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v0

    int-to-float v12, v0

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v12, v13

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    sub-float v0, v12, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_9

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v6

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v10

    cmpg-float v0, v4, v12

    if-gez v0, :cond_a

    int-to-float v6, v10

    mul-float/2addr v6, v4

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/0H7a;->LLD(FI)I

    move-result v6

    int-to-float v0, v6

    div-float/2addr v0, v4

    invoke-static {v0, v5}, LX/0H7a;->LLD(FI)I

    move-result v10

    :goto_3
    iget-object v5, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "adjustVideoRatioInMixStreamConfig, input width:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v8, v8}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v6, v10}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoSize(II)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_9
    invoke-virtual {v7, v4}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoRatio(F)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    invoke-virtual {v7, v2}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setMixValidRegion(Z)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    return-void

    :cond_a
    int-to-float v0, v6

    mul-float/2addr v0, v13

    div-float/2addr v0, v4

    invoke-static {v0, v5}, LX/0H7a;->LLD(FI)I

    move-result v10

    goto :goto_3

    :cond_b
    invoke-virtual {v7, v6}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setMixValidRegion(Z)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    return-void
.end method

.method public final LJJJI()Z
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    sget-object v0, LX/1KOD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/0TYu;->LLJJJIL:Z

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[isInteractRunning] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJIL(Ljava/lang/String;LX/1bR9;)V
    .locals 6

    iget-object v3, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "subscribeAuxStream: streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtc_client: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    new-instance v1, LX/1aS2;

    new-instance v0, LX/1aS1;

    invoke-direct {v0, p0}, LX/1aS1;-><init>(LX/0TYu;)V

    invoke-direct {v1, p1, p2, v0}, LX/1aS2;-><init>(Ljava/lang/String;LX/1bR9;LX/1aS1;)V

    iget-object v0, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/1bRC;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0TYu;->LLLIL:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p1, v5, v4}, Lcom/ss/lyrax/live_core/interact/Client;->subscribeAuxStreamWithStreamId(Ljava/lang/String;ZZ)I

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v1, p0, LX/0TYu;->LLLIL:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p1, v4, v5}, Lcom/ss/lyrax/live_core/interact/Client;->subscribeAuxStreamWithStreamId(Ljava/lang/String;ZZ)I

    return-void

    :cond_4
    iget-object v1, p0, LX/0TYu;->LLLIL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p1}, Lcom/ss/lyrax/live_core/interact/Client;->subscribeAuxStreamWithStreamId(Ljava/lang/String;)I

    return-void
.end method

.method public final LJJJJ()V
    .locals 5

    invoke-virtual {p0}, LX/0TYu;->LJJJLZIJ()V

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_222"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[startJoinChannel]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->joinChannel()V

    :cond_0
    new-instance v0, LX/1Kbo;

    invoke-direct {v0, p0}, LX/1Kbo;-><init>(LX/0TYu;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LInkMicSdkCallMixStreamFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LInkMicSdkCallMixStreamFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LInkMicSdkCallMixStreamFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TYu;->startInteract()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJJJI()V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_284"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[startMixInteractStream] client:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasInteract:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0TYu;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v3}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0TYu;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    const-string v0, "already startInteract"

    invoke-static {v2, v1, v0, v3, v3}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TYu;->LLJJJJLIIL:Z

    const-string v1, "bpea-start-push-stream-when-available-for-rtcmanager"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/lyrax/live_core/interact/Client;->startInteract(Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJJJJIZL(DLjava/lang/String;)V
    .locals 19

    move-object/from16 v3, p3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateRtcExtInfo: scene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    iget v0, v4, LX/0TYu;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chh_join"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v4, LX/0TYu;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const/4 v0, 0x2

    const/4 v5, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pH5;->LINKMIC_CO_HOST:LX/0pH5;

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLLLLIL(LX/0pH5;)V

    :cond_0
    :goto_1
    iget-object v0, v4, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v9, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v8, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "[updateRtcExtInfo] input, scene="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, LX/0TYu;->LLJJIJIIJIL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p1

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", info = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v8, v2, v6, v6}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v13, "height"

    const-string/jumbo v12, "width"

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-boolean v2, v4, LX/0TYu;->LLJJIJI:Z

    if-eqz v2, :cond_e

    iget-object v2, v4, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v2}, LX/0TXp;->LLJLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->lazyGet:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;

    iget-object v9, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;->layout:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    goto :goto_3

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    if-eq v1, v5, :cond_3

    if-nez v1, :cond_0

    :cond_3
    iget-object v0, v4, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pH5;->LINKMIC_MULTI_GUEST:LX/0pH5;

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLLLLIL(LX/0pH5;)V

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    invoke-static {v3}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v11

    const-string v2, "live_rtc_video_param"

    invoke-virtual {v11, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    :goto_4
    const-string v2, "layout_config_id"

    invoke-virtual {v11, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    iput-object v10, v4, LX/0TYu;->LLLILZ:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v7, v6

    goto :goto_4

    :cond_6
    move-object v10, v6

    :goto_5
    if-eqz v7, :cond_e

    const-string v2, "rtc_video_param_server_define"

    invoke-virtual {v7, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v12}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/k;->LJIIL()I

    move-result v8

    invoke-virtual {v2, v13}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/k;->LJIIL()I

    move-result v7

    const-wide/16 v14, 0x0

    cmpl-double v6, v0, v14

    if-lez v6, :cond_7

    double-to-float v6, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizeFullCanvasConfigId;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    goto :goto_7

    :cond_7
    invoke-virtual {v4, v9}, LX/0TYu;->LJJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)F

    move-result v6

    iget v0, v4, LX/0TYu;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-ne v0, v5, :cond_8

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {v4, v9}, LX/0TYu;->LJJJJZI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :goto_6
    const/4 v5, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    const/4 v0, 0x0

    cmpl-float v1, v6, v0

    const-string v14, " input width:"

    const-string v0, ", height:"

    if-lez v1, :cond_c

    if-eqz v5, :cond_c

    int-to-float v15, v8

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v15, v1

    int-to-float v1, v7

    div-float v18, v15, v1

    sub-float v16, v18, v6

    :try_start_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v17

    const v16, 0x38d1b717    # 1.0E-4f

    cmpl-float v16, v17, v16

    if-lez v16, :cond_c

    cmpg-float v5, v6, v18

    if-gez v5, :cond_a

    mul-float/2addr v1, v6

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v9

    rem-int/lit8 v1, v9, 0x2

    if-eqz v1, :cond_9

    add-int/lit8 v9, v9, 0x1

    :cond_9
    move v5, v7

    goto :goto_8

    :cond_a
    div-float/2addr v15, v6

    invoke-static {v15}, LX/05Bb;->LIZJ(F)I

    move-result v5

    rem-int/lit8 v1, v5, 0x2

    if-eqz v1, :cond_b

    add-int/lit8 v5, v5, 0x1

    :cond_b
    move v9, v8

    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v10, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "adjustRoomOwnerRtcEncodeParamForVideoRatio, ratio:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adjust width:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_c
    iget-object v2, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, "adjustRoomOwnerRtcEncodeParamForVideoRatio, don\'t adjust, ratio:"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", configId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fillCanvas:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", layout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    iget-object v0, v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    const-string v1, "adjustRoomOwnerRtcEncodeParamForVideoRatio, parse rtc_video_param failed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    :goto_b
    invoke-virtual {v4}, LX/0TYu;->LJIJ()LX/0TwS;

    move-result-object v0

    iget-object v6, v0, LX/0TwS;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0TYu;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v4, LX/0TYu;->LLJLLL:Z

    if-eqz v0, :cond_18

    const/4 v5, 0x0

    :cond_f
    :goto_c
    iget v1, v4, LX/0TYu;->LLJJIJIIJIL:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoFrameRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_10
    sget-object v0, LX/1Kzk;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamVideoParams;

    iget v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamVideoParams;->fps:I

    if-gtz v2, :cond_11

    const/16 v2, 0xf

    :cond_11
    invoke-static {v6}, LX/0TYu;->LJJLIIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x1e

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_15

    :cond_12
    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoFrameRate(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_13
    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->invalidateSei()V

    :cond_14
    return-void

    :cond_15
    invoke-static {v6}, LX/0TYu;->LJJLIIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_14

    :cond_16
    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoFrameRate(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_17
    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->invalidateSei()V

    return-void

    :cond_18
    iget-object v0, v4, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v7, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateRtcExtInfo] localInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v2, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_19

    invoke-interface {v0, v6}, Lcom/ss/lyrax/live_core/interact/Client;->setBusinessId(Ljava/lang/String;)V

    :cond_19
    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/interact/Client;->updateRtcExtInfo(Ljava/lang/String;)V

    goto/16 :goto_c
.end method

.method public final LJJJJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-nez v0, :cond_0

    new-instance v0, LX/0pqR;

    invoke-direct {v0, p0, p1, p2, v3}, LX/0pqR;-><init>(LX/0TYu;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/0TYu;->LLJZ:LX/0pqR;

    return-void

    :cond_0
    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateTTLHAbChannelParams, cdid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v2, v1, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, LX/0TYu;->LJJZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v3}, Lcom/ss/lyrax/live_core/interact/Client;->updateChannelBaseConfiguration(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid JSON string, e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v5}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJJJJJL(J)V
    .locals 2

    iget-object v1, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_0

    long-to-int v0, p1

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/Client;->setRemoteRoomAudioPlaybackVolume(I)V

    :cond_0
    return-void
.end method

.method public final LJJJJL()LX/1KOZ;
    .locals 9

    const-string v8, ""

    iget-object v7, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/16 v1, -0x2711

    if-nez v7, :cond_0

    const-string v0, "prejoined RTC client is missing"

    invoke-static {v1, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v7, v0}, Lcom/ss/lyrax/live_core/interact/Client;->setUserVisibility(Z)V

    invoke-static {v6, v8}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "RTC setUserVisibility is not supported by this Client"

    invoke-static {v1, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v5

    :goto_0
    iget-wide v3, v5, LX/1KOZ;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    invoke-interface {v7, v6}, Lcom/ss/lyrax/live_core/interact/Client;->muteAllRemoteAudioStreams(Z)V

    invoke-interface {v7, v6}, Lcom/ss/lyrax/live_core/interact/Client;->muteAllRemoteVideoStreams(Z)V

    invoke-virtual {p0}, LX/0TYu;->LJJJLZIJ()V

    new-instance v0, LX/1Kbm;

    invoke-direct {v0, p0}, LX/1Kbm;-><init>(LX/0TYu;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v6}, LX/0TYu;->LJJLIIIJLLLLLLLZ(Z)V

    invoke-static {v6, v8}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI()V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    const-string v0, "[compositingLayoutOfPublisher] abort because rtcClient is null, no trigger_mix_stream_signal"

    invoke-static {v2, v1, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[compositingLayoutOfPublisher] trigger_mix_stream_signal "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLILZLLLI:LX/1cL6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1cL6;->invalidateSei()V

    :cond_1
    return-void
.end method

.method public final LJJJJLL()V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "[turnOffEffectDowngradingStrategy]"

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;->value()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getDetailedGLVersion()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JKT;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Z
    .locals 6

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v1, v0, LX/0TXp;->LJJII:LX/0TdX;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0TdX;->LJI:LX/0TdZ;

    invoke-virtual {v0, v2}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v1, LX/0TdX;->LJII:LX/0Tda;

    invoke-virtual {v0, v2}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    :goto_0
    const/4 v5, 0x0

    if-lez v4, :cond_2

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutData:Ljava/util/Map;

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizeFullCanvasConfigId;->getValue()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "1"

    if-eqz v1, :cond_5

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->configId:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizeFullCanvasConfigId;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutData:Ljava/util/Map;

    if-eqz v3, :cond_3

    const-string v0, "c1"

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->pos:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_6

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    const/4 v0, 0x2

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    const/4 v0, 0x3

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public final LJJJLIIL(ZZLjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 11

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_1138"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[commonOff], client="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offRtcClient:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", offLiveClient:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2, v2}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0TYu;->LLLI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TYu;->LLLILZLLLI:LX/1cL6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1cL6;->dispose()V

    :cond_0
    iget-boolean v0, p0, LX/0TYu;->LLJJJIL:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/1KOD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iput-boolean v8, p0, LX/0TYu;->LLJJJIL:Z

    :cond_1
    iget-object v0, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_3

    sget-object v0, LX/0TYx;->DEFAULT:LX/0TYx;

    invoke-virtual {p0, v0, v2}, LX/0TYu;->LJL(LX/0TYx;LX/0TrS;)Landroid/view/View;

    if-eqz p4, :cond_a

    invoke-interface {v1, p4}, Lcom/ss/lyrax/live_core/interact/Client;->stop(Lcom/bytedance/bpea/basics/Cert;)V

    :goto_1
    invoke-interface {v1}, Lcom/ss/lyrax/live_core/interact/Client;->dispose()V

    if-eqz p1, :cond_3

    invoke-interface {v1, v2}, Lcom/ss/lyrax/live_core/interact/Client;->setListener(Lcom/ss/lyrax/live_core/interact/Client$Listener;)V

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJI()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v8}, LX/0TYu;->LJJIZ(Ljava/lang/String;FZ)V

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJLIIIJLJLI()V

    :cond_2
    iput-object v2, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSetLiveSeiSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v3

    :goto_2
    const-string/jumbo v4, "ttls_live_scene"

    const-string/jumbo v5, "video"

    const/4 v6, -0x1

    const-string v9, "1610665997"

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v10

    invoke-static/range {v3 .. v10}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    :cond_4
    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iput-boolean v7, p0, LX/0TYu;->LLL:Z

    :cond_5
    if-eqz p2, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_6

    invoke-virtual {p0, v1}, LX/0TYu;->LJJLJLI(LX/0Pfh;)V

    :cond_6
    iput-object v2, p0, LX/0TYu;->LLLFF:LX/0TYv;

    :cond_7
    iput-object v2, p0, LX/0TYu;->LLLILZLLLI:LX/1cL6;

    iput-boolean v8, p0, LX/0TYu;->LLJJJJLIIL:Z

    iput-object v2, p0, LX/0TYu;->LLJZIJLIL:LX/0pVg;

    return-void

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    move-object v3, v2

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Lcom/ss/lyrax/live_core/interact/Client;->stop()V

    goto :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LJJJLL(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;
    .locals 6

    iget-object v5, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAuxStream streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, p1}, Lcom/ss/lyrax/live_core/interact/Client;->createAuxStream(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public final LJJJLZIJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TYu;->LLLFZ:Z

    iget-object v0, p0, LX/0TYu;->LLLII:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/Client;->muteLocalAudio(Z)V

    :cond_0
    iget-object v0, p0, LX/0TYu;->LLLIIII:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/Client;->muteLocalVideo(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TYu;->LLLII:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0TYu;->LLLIIII:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJJJZ()LX/0W5y;
    .locals 4

    new-instance v3, LX/0W5y;

    invoke-direct {v3}, LX/0W5y;-><init>()V

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    iput v0, v3, LX/0W5y;->LIZ:I

    invoke-virtual {v2, v1}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    iput v0, v3, LX/0W5y;->LIZIZ:I

    :cond_1
    return-object v3
.end method

.method public final LJJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)F
    .locals 8

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_0
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->getTTLHStreamRatio()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_f

    sget-object v3, LX/0pHl;->ASPECT_RATIO_2_1:LX/0pHl;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_e

    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    :goto_1
    const/4 v4, 0x0

    if-nez v5, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0pHl;->ASPECT_RATIO_2_1:LX/0pHl;

    if-ne v3, v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutStyleMap;

    move-result-object v5

    iget-object v0, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutStyleMap;->panelFloat:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutArray;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutArray;->ratio2To1:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->ratio:F

    :cond_2
    move-object v6, v2

    :cond_3
    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRtcRatioOptimize;->isAnchorEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutStyleMap;

    move-result-object v5

    iget-object v0, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutStyleMap;->panelFloat:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutArray;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutArray;->ratio2To1:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->ratio:F

    :cond_4
    :goto_3
    iget-object v6, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "getMixStreamVideoRatio, aspectRatio:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutId:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v6, v1, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return v4

    :cond_6
    iget-object v0, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutStyleMap;->gridFloat:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutArray;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutArray;->ratio2To1:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_8

    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1}, LX/0TYu;->LJJJJZI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_8
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->ratio:F

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart2Included;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart2Included;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart2Included;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->ratio:F

    goto :goto_3

    :cond_a
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->ratio:F

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;->getValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart2Included;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart2Included;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart2Included;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->ratio:F

    goto :goto_3

    :cond_c
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->ratio:F

    goto :goto_3

    :cond_d
    iget-object v0, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutStyleMap;->gridFloat:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutArray;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings$LayoutArray;->ratio2To1:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0TYu;->LJJJJZI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v4, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_e
    move-object v1, v2

    goto/16 :goto_1

    :cond_f
    sget-object v3, LX/0pHl;->ASPECT_RATIO_16_9:LX/0pHl;

    goto/16 :goto_0
.end method

.method public final LJJLI(LX/0pqU;)LX/1KOZ;
    .locals 13

    iget-boolean v0, p0, LX/0TYu;->LLJJJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    const-string v0, "[initRtc] isInitialized=true"

    invoke-static {v2, v1, v0, v4, v4}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_HAS_INITIALIZED()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_HAS_INITIALIZED()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v7, LX/1KOD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    const-string v0, "[initRtc] isRtcLocked = true"

    invoke-static {v2, v1, v0, v4, v4}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_INITIALIZED_BY_ONE_CHANNEL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TYu;->LJJLIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_INITIALIZED_BY_ONE_CHANNEL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_INITIALIZED_BY_ONE_CHANNEL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0TYu;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JsW;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_2
    iget-object v0, p0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0TYC;->LJLLLLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;

    move-result-object v12

    if-eqz v12, :cond_31

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;->getClient()LX/0TYv;

    move-result-object v0

    iput-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    const-string v0, "[initRtc] liveClient is null"

    invoke-static {v2, v1, v0, v4, v4}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_TURN_ON_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TYu;->LJJLIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_TURN_ON_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_TURN_ON_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[null LiveClient]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAppBgLinkOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAppBgLinkOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAppBgLinkOptSetting;->enableBgLinkMic()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0TYu;->LLJLLIL:Z

    if-eqz v0, :cond_2

    sget-object v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_INIT_BACKGROUND()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TYu;->LJJLIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    const-string v0, "initRtc inBackground"

    invoke-static {v2, v1, v0, v4, v4}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_INIT_BACKGROUND()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_INIT_BACKGROUND()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;->getShouldMixStream()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0TYu;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrlExtraSafely()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->anchorInteractProfile:I

    if-lez v0, :cond_1e

    :goto_0
    const/4 v11, 0x1

    :goto_1
    iget v9, p0, LX/0TYu;->LLJJIJIIJIL:I

    new-instance v3, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;-><init>()V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setContext(Landroid/content/Context;)Lcom/ss/lyrax/live_core/interact/model/Config;

    const/4 v8, 0x5

    invoke-virtual {v3, v8}, Lcom/ss/lyrax/live_core/interact/model/Config;->setLogReportInterval(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppChannel(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppVersion(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v3, v5}, Lcom/ss/lyrax/live_core/interact/model/Config;->setEnableReportLiveCoreInfo(Z)V

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eqz v9, :cond_1c

    if-eq v9, v1, :cond_1b

    if-eq v9, v2, :cond_1c

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->UNKNOWN:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)Lcom/ss/lyrax/live_core/interact/model/Config;

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicEnableTalkVolumeLevels;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicEnableTalkVolumeLevels;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicEnableTalkVolumeLevels;->enableTalkVolumeLevels()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v5}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setEnableTalkVolumeLevels(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveMicVoiceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveMicVoiceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveMicVoiceSetting;->getVolumeLevel()[I

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setTalkVolumeLevels([I)V

    :cond_5
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getScene()Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v10, LX/0Txm;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v5, :cond_1a

    if-ne v0, v1, :cond_6

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostSeiTalkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostSeiTalkSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostSeiTalkSetting;->getMinAudioVolume()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVolumeThreshold(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostSeiTalkSetting;->getInterval()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVolumeCallbackInterval(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    :cond_6
    :goto_3
    invoke-virtual {v3, v5}, Lcom/ss/lyrax/live_core/interact/model/Config;->setHeartbeatExtEnable(Z)V

    iget-object v0, p1, LX/0pqU;->LJII:LX/1aGb;

    sget-object v10, LX/1aGb;->RenderModeSingle:LX/1aGb;

    if-ne v0, v10, :cond_7

    invoke-virtual {v3, v5}, Lcom/ss/lyrax/live_core/interact/model/Config;->setSingleViewMode(Z)Lcom/ss/lyrax/live_core/interact/model/Config;

    :cond_7
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;->getGenerateRTCParamByRole()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setRtcABTestConfig(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    iget-object v0, p1, LX/0pqU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setProjectKey(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    iget-object v0, p1, LX/0pqU;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setRtcExtInfo(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setMixStreamType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;->getShouldMixStream()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setCharacter(Lcom/ss/lyrax/live_core/interact/model/Config$Character;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;->VIDEO_TALK_CAMERA:Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setInteractMode(Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;->getMixerInfo()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;->streamUrl:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setMixStreamRtmpUrl(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;->getPushUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setAnchorNetUrls(Ljava/util/List;)V

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;->getMixerInfo()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;->streamMixer:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;

    :goto_5
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setStreamMixer(Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Type;->VIDEO:Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setType(Lcom/ss/lyrax/live_core/interact/model/Config$Type;)Lcom/ss/lyrax/live_core/interact/model/Config;

    if-eqz v11, :cond_15

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->ANCHOR_HIGH:Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    :goto_6
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVideoQuality(Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;->getBackground()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;->getBackground()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setBackgroundColor(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-ne v9, v1, :cond_8

    const/4 v8, 0x2

    :cond_8
    invoke-virtual {v3, v8}, Lcom/ss/lyrax/live_core/interact/model/Config;->setSeiVersion(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;->getMixerInfo()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;->streamMixer:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->setConfig(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V

    :cond_9
    :goto_8
    iget-object v0, p1, LX/0pqU;->LJFF:LX/0UkY;

    iget-boolean v0, v0, LX/0UkY;->LIZ:Z

    if-ne v0, v5, :cond_a

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setMixStreamConfigIndependent(Z)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    :cond_a
    new-instance v0, LX/0pe8;

    invoke-direct {v0}, LX/0pe8;-><init>()V

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setUrlDispatcher(Lcom/ss/lyrax/live_core/interact/model/InteractConfig$UrlDispatcher;)V

    iget-object v0, p1, LX/0pqU;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setLinkMicLayoutConfig(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linkMicLayoutConfig = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getLinkMicLayoutConfig()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rust_big_small_stream"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->isMixStreamConfigIndependent()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_b

    invoke-static {v1, v3}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->syncLiveConfigToMixStream(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v9, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v8, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[initRtc] mixStreamConfig = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v8

    iget-object v1, p1, LX/0pqU;->LJFF:LX/0UkY;

    new-instance v0, LX/1aZD;

    invoke-direct {v0, p0}, LX/1aZD;-><init>(Ljava/lang/Object;)V

    invoke-static {v8, v1, v0}, LX/0Toq;->LJIIIIZZ(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;LX/0UkY;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicAppSeiMode;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicAppSeiMode;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicAppSeiMode;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$AppdataSEIMode;->APPDATA_SEI_SYN_MODE:Lcom/ss/lyrax/live_core/interact/model/Config$AppdataSEIMode;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setAppdataSEIMode(Lcom/ss/lyrax/live_core/interact/model/Config$AppdataSEIMode;)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v9, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v8, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initRtcInternal: appdataSEIMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getAppdataSEIMode()Lcom/ss/lyrax/live_core/interact/model/Config$AppdataSEIMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    iget v0, p0, LX/0TYu;->LLJJIJIIJIL:I

    if-eq v0, v2, :cond_e

    if-nez v0, :cond_f

    :cond_e
    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-eqz v0, :cond_f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableUrlListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableUrlListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableUrlListSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0TYu;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_a
    check-cast v1, Ljava/lang/String;

    :goto_b
    if-eqz v1, :cond_f

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setStreamUrl(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_f
    iget-object v0, p1, LX/0pqU;->LJII:LX/1aGb;

    if-ne v0, v10, :cond_10

    iput-boolean v5, p0, LX/0TYu;->LLJJJJ:Z

    :cond_10
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RTCClientData;->getRenderResProvider()LX/0Pjj;

    move-result-object v0

    iput-object v0, p0, LX/0TYu;->LLLJL:LX/0Pjj;

    goto :goto_d

    :cond_11
    move-object v1, v4

    goto :goto_a

    :cond_12
    iget-object v0, p0, LX/0TYu;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZLLL:Ljava/lang/String;

    goto :goto_b

    :cond_13
    move-object v1, v4

    goto/16 :goto_9

    :cond_14
    const-string v0, "#303342"

    goto/16 :goto_7

    :cond_15
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->ANCHOR_NORMAL:Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    goto/16 :goto_6

    :cond_16
    move-object v0, v4

    goto/16 :goto_5

    :cond_17
    move-object v0, v4

    goto/16 :goto_4

    :cond_18
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setCharacter(Lcom/ss/lyrax/live_core/interact/model/Config$Character;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;->NORMAL:Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setInteractMode(Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Type;->VIDEO:Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setType(Lcom/ss/lyrax/live_core/interact/model/Config$Type;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v3, v5}, Lcom/ss/lyrax/live_core/interact/model/Config;->enableAudioOnBackground(Z)Lcom/ss/lyrax/live_core/interact/model/Config;

    if-eqz v11, :cond_19

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->GUEST_HIGH:Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    :goto_c
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVideoQuality(Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;)Lcom/ss/lyrax/live_core/interact/model/Config;

    goto/16 :goto_8

    :cond_19
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->GUEST_NORMAL:Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    goto :goto_c

    :cond_1a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiTalkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiTalkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiTalkSetting;->getInterval()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVolumeCallbackInterval(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVolumeCallbackInterval()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setUpdateTalkSeiInterval(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    goto/16 :goto_3

    :cond_1b
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->CO_HOST:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)Lcom/ss/lyrax/live_core/interact/model/Config;

    goto/16 :goto_2

    :cond_1c
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->MULTI_GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)Lcom/ss/lyrax/live_core/interact/model/Config;

    goto/16 :goto_2

    :cond_1d
    iget-object v0, p0, LX/0TYu;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrlExtraSafely()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->audienceInteractProfile:I

    if-lez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_1

    :goto_d
    :try_start_0
    iget-object v1, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v1, :cond_1f

    new-instance v0, LX/0peM;

    invoke-direct {v0, p0}, LX/0peM;-><init>(LX/0TYu;)V

    invoke-interface {v1, v3, v0}, LX/0TYv;->V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;

    move-result-object v9

    goto :goto_e

    :cond_1f
    move-object v9, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_e
    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGLThreadCreateFailedOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGLThreadCreateFailedOptimize;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGLThreadCreateFailedOptimize;->enable()Z

    move-result v0

    const/16 v8, 0x9

    if-eqz v0, :cond_24

    if-eqz v9, :cond_20

    iget v0, v9, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->errorCode:I

    if-ne v0, v8, :cond_25

    :cond_20
    move-object v10, v4

    :goto_f
    iput-object v10, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_900"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "[initRtc] result:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rtcClient:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_11
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v4, v4}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-nez v0, :cond_26

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGLThreadCreateFailedOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v9, :cond_21

    iget v0, v9, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->errorCode:I

    if-ne v0, v8, :cond_21

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    const-string v3, "RTC init failed cause gl thread create failed"

    const/16 v2, 0x9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v2, v0, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {p0, v4}, LX/0TYu;->LJJLIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    iget v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "null RtcClient"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_INIT_ENGINE_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v4

    goto :goto_12

    :cond_22
    const/4 v0, 0x0

    goto :goto_11

    :cond_23
    const/4 v0, 0x0

    goto :goto_10

    :cond_24
    if-eqz v9, :cond_20

    :cond_25
    iget-object v10, v9, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->mClient:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v10, :cond_20

    new-instance v3, LX/1bdF;

    iget-object v0, p0, LX/0TYu;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bTi;

    new-instance v0, LX/0pqS;

    invoke-direct {v0, p1, v10, p0}, LX/0pqS;-><init>(LX/0pqU;Lcom/ss/lyrax/live_core/interact/Client;LX/0TYu;)V

    invoke-direct {v3, v1, v0}, LX/1bdF;-><init>(LX/1bTi;LX/0pqS;)V

    invoke-interface {v10, v3}, Lcom/ss/lyrax/live_core/interact/Client;->setListener(Lcom/ss/lyrax/live_core/interact/Client$Listener;)V

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYl;->LJJLIIIJL()V

    goto/16 :goto_f

    :cond_26
    iget-wide v0, p0, LX/0TYu;->LLLIIL:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/0TYu;->LLLIIL:J

    iget-object v0, p0, LX/0TYu;->LLJZ:LX/0pqR;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0pqR;->invoke()Ljava/lang/Object;

    :cond_27
    iput-object v4, p0, LX/0TYu;->LLJZ:LX/0pqR;

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :goto_13
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_2d

    new-instance v0, LX/0pqN;

    invoke-direct {v0, v1, p0, v6}, LX/0pqN;-><init>(LX/0Pfh;LX/0TYu;Z)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0TYu;->LLJJJJ:Z

    if-eqz v0, :cond_28

    invoke-interface {v1, v5}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJLIIIJJIZ(Z)V

    invoke-virtual {v1, v5}, LX/0Pfh;->LLLL(Z)V

    :cond_28
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectStrategySettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectStrategySettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectStrategySettingSetting;->getStrategy()Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-virtual {v1, v10}, LX/0Pfh;->LJL(Lorg/json/JSONObject;)I

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v9, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v8, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "configEffectDowngradingStrategy "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_29
    iget-object v0, p0, LX/0TYu;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iput-boolean v5, v0, LX/0pMQ;->LJJIL:Z

    :cond_2a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestKtvSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestKtvSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestKtvSwitcherSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget v0, p0, LX/0TYu;->LLJJIJIIJIL:I

    if-eq v0, v2, :cond_2c

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSendSeiRtc2Host;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    new-instance v0, LX/1bUB;

    invoke-direct {v0, p0}, LX/1bUB;-><init>(LX/0TYu;)V

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLLLJIL(LX/0pQH;)V

    :cond_2d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;->enableReplayLayoutParamsOnInteractRecreate()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v10, p0, LX/0TYu;->LLLIIIIL:LX/0YDW;

    if-eqz v10, :cond_2e

    iget-wide v0, p0, LX/0TYu;->LLLIIIL:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_2e

    iget-wide v2, p0, LX/0TYu;->LLLIIIL:J

    iget-wide v0, p0, LX/0TYu;->LLLIIL:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_2e

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v9

    if-eqz v9, :cond_2e

    new-instance v8, LX/0pH0;

    invoke-direct {v8}, LX/0pH0;-><init>()V

    iget v0, v10, LX/0YDW;->LIZ:I

    iput v0, v8, LX/0pH0;->LIZ:I

    iget v0, v10, LX/0YDW;->LIZIZ:I

    iput v0, v8, LX/0pH0;->LIZIZ:I

    iget v0, v10, LX/0YDW;->LIZJ:F

    iput v0, v8, LX/0pH0;->LIZJ:F

    iget v0, v10, LX/0YDW;->LIZLLL:F

    iput v0, v8, LX/0pH0;->LIZLLL:F

    iget-object v0, v10, LX/0YDW;->LJ:Ljava/util/Map;

    iput-object v0, v8, LX/0pH0;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "[replayAdaptiveRtcMediaInfoIfNeeded] replay LinkMicLayoutParams consumed by previous interact, interactGeneration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0TYu;->LLLIIL:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastAppliedGeneration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0TYu;->LLLIIIL:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", liveCore="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rtcClient="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_14
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v9, v8}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIIJ(LX/0pH0;)V

    iget-wide v0, p0, LX/0TYu;->LLLIIL:J

    iput-wide v0, p0, LX/0TYu;->LLLIIIL:J

    :cond_2e
    invoke-virtual {v7, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iput-boolean v5, p0, LX/0TYu;->LLJJJIL:Z

    sget-object v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getSUCCESS()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getSUCCESS()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    goto :goto_14

    :cond_30
    move-object v1, v4

    goto/16 :goto_13

    :catch_0
    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_887"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[initRtc] create engine exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_INIT_ENGINE_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TYu;->LJJLIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_INIT_ENGINE_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_INIT_ENGINE_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0

    :cond_31
    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    const-string v0, "[initRtc] onRtcEngineTurnOn is null"

    invoke-static {v2, v1, v0, v4, v4}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_TURN_ON_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TYu;->LJJLIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_TURN_ON_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_TURN_ON_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TYu;->LJJLIIIJLJLI(ILjava/lang/String;)LX/1KOZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIIJ()Z
    .locals 3

    iget v2, p0, LX/0TYu;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeCapResSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeCapResSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeCapResSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeCapResGuestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeCapResGuestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeCapResGuestSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-nez v0, :cond_3

    :cond_1
    return v1

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/CoHostChangeCapResSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/CoHostChangeCapResSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/CoHostChangeCapResSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJLIIIJ()Z
    .locals 3

    iget v2, p0, LX/0TYu;->LLJJIJIIJIL:I

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectFpsGuestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectFpsGuestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectFpsGuestSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectFpsAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectFpsAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectFpsAnchorSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectFpsAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectFpsAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEffectFpsAnchorSetting;->isEnable()Z

    move-result v1

    return v1
.end method

.method public final LJJLIIIJILLIZJL()Z
    .locals 3

    iget v2, p0, LX/0TYu;->LLJJIJIIJIL:I

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsGuestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsGuestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsGuestSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsAnchorSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostAnchorPFSSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostAnchorPFSSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostAnchorPFSSetting;->isEnable()Z

    move-result v1

    return v1
.end method

.method public final LJJLIIIJJIZ()Z
    .locals 3

    invoke-virtual {p0}, LX/0TYu;->LJJLIIIJILLIZJL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/0TYu;->LLJJIJIIJIL:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMinCapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMinCapSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMinCapSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3AnchorMinCapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3AnchorMinCapSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3AnchorMinCapSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostMinCapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostMinCapSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostMinCapSetting;->isEnable()Z

    move-result v2

    return v2
.end method

.method public final LJJLIIIJL()Z
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYl;->LJJLIIIJLLLLLLLZ()Z

    move-result v3

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "simulcastEnableAll = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v3
.end method

.method public final LJJLIIIJLLLLLLLZ(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TYu;->LLL:Z

    iget-object v0, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O5M;

    invoke-interface {v0}, LX/0O5M;->triggerTiming()LX/0bF5;

    move-result-object v1

    sget-object v0, LX/0bF5;->ON_START_SUCCESS:LX/0bF5;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O5M;

    iget-object v0, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0O5M;->execute()V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLLIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIIZ(Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/1KsA;

    invoke-direct {v0, p0}, LX/1KsA;-><init>(LX/0TYu;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onUserJoined] linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasReceivedEndSuccessCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0TYu;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O5M;

    invoke-interface {v0}, LX/0O5M;->triggerTiming()LX/0bF5;

    move-result-object v1

    sget-object v0, LX/0bF5;->ON_USER_JOINED:LX/0bF5;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O5M;

    iget-object v0, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0O5M;->execute()V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJL(Ljava/lang/String;)V

    :cond_3
    :goto_2
    new-instance v0, LX/1bTy;

    invoke-direct {v0, p0, p1}, LX/1bTy;-><init>(LX/0TYu;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIIZ(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final LJJLIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_1392"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onInitError] error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0TYu;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1KV1;

    invoke-direct {v0, p0, p1}, LX/1KV1;-><init>(LX/0TYu;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLJ(Lcom/ss/lyrax/live_core/interact/Client;Z)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    iget-boolean v0, p0, LX/0TYu;->LLJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/1KOD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iput-boolean v2, p0, LX/0TYu;->LLJJJIL:Z

    :cond_0
    iget-object v0, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-boolean v2, p0, LX/0TYu;->LLLFZ:Z

    iput-object v3, p0, LX/0TYu;->LLLII:Ljava/lang/Boolean;

    iput-object v3, p0, LX/0TYu;->LLLIIII:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TYu;->LLLILZLLLI:LX/1cL6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1cL6;->dispose()V

    :cond_1
    iput-object v3, p0, LX/0TYu;->LLLILZLLLI:LX/1cL6;

    if-eqz p1, :cond_2

    invoke-interface {p1, v3}, Lcom/ss/lyrax/live_core/interact/Client;->setListener(Lcom/ss/lyrax/live_core/interact/Client$Listener;)V

    :cond_2
    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ss/lyrax/live_core/interact/Client;->stop()V

    :goto_0
    invoke-interface {p1}, Lcom/ss/lyrax/live_core/interact/Client;->dispose()V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_3

    goto :goto_0
.end method

.method public final LJJLJLI(LX/0Pfh;)V
    .locals 5

    new-instance v4, LX/0pOW;

    invoke-direct {v4, p0}, LX/0pOW;-><init>(LX/0TYu;)V

    sget-object v3, LX/0yhU;->LIZJ:LX/0yhU;

    iget-object v0, v3, LX/0yhU;->LIZIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v2, "BackgroundHolderUtil"

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0yhU;->LIZIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "runOnFire, run immediately"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pOW;->invoke()Ljava/lang/Object;

    :goto_1
    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-nez v0, :cond_3

    return-void

    :cond_0
    const-string v0, "runOnFire, post to background thread"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0duU;

    invoke-direct {v2, v4}, LX/0duU;-><init>(LX/0pOW;)V

    iget-object v0, v3, LX/0yhU;->LIZIZ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string/jumbo v0, "thread not alive"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v3, LX/0yhU;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/0pqO;

    invoke-direct {v0, p0, p1}, LX/0pqO;-><init>(LX/0TYu;LX/0Pfh;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "updateTTLHAbChannelParams"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget v0, v0, LX/0TXp;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "secne"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cdid"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJJZZI(Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "mode:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYu;->LLJJJJJIL:LX/0TYx;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", setCompositeLayout: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pUw;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v7, LX/0pUw;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "stream_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "window_id"

    iget v0, v7, LX/0pUw;->LJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v7, LX/0pUw;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "x"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v7, LX/0pUw;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "y"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v7, LX/0pUw;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "w"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v7, LX/0pUw;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "h"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "z"

    iget v0, v7, LX/0pUw;->LJFF:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/0TYu;->LLJJJJJIL:LX/0TYx;

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE_V2:LX/0TYx;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE:LX/0TYx;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lcom/ss/lyrax/live_core/interact/Client;->setCompositeLayout(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final LJJZZIII(LX/0Pfh;)V
    .locals 6

    iget-boolean v0, p0, LX/0TYu;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[setGaussBlurForMuteBg] avatarThumb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0TYu;->LLJJL:Lkotlin/Pair;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v3, v0

    :goto_0
    iget-object v0, p0, LX/0TYu;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    :cond_2
    new-instance v0, LX/0pek;

    invoke-direct {v0, p1}, LX/0pek;-><init>(LX/0Pfh;)V

    new-instance v2, LX/0big;

    invoke-direct {v2, v0}, LX/0big;-><init>(LX/0pek;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v0, LX/0c4p;

    invoke-direct {v0, v3, v4, v2}, LX/0c4p;-><init>(FFLX/0big;)V

    invoke-interface {v1, v5, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJL(LX/0TYx;LX/0TrS;)Landroid/view/View;
    .locals 32

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v9, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[switchRenderViewModeV2], call ttlh setInteractViewMode, mode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v31, p1

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtcClient:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", renderResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v2, v0, v3, v3}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v15, v9, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v15, :cond_0

    iget-object v1, v9, LX/0TYu;->LLJJJJJIL:LX/0TYx;

    const/4 v2, 0x1

    move-object/from16 v0, v31

    if-eq v1, v0, :cond_c

    sget-object v1, LX/1bRC;->LIZIZ:[I

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, v9, LX/0TYu;->LLJJJJJIL:LX/0TYx;

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE:LX/0TYx;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->MULTI_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    invoke-interface {v15, v0}, Lcom/ss/lyrax/live_core/interact/Client;->setInteractViewMode(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V

    :goto_1
    move-object/from16 v0, v31

    iput-object v0, v9, LX/0TYu;->LLJJJJJIL:LX/0TYx;

    :goto_2
    sget-object v1, LX/0TYx;->SINGLE_VIEWMODE_V2:LX/0TYx;

    move-object/from16 v0, v31

    if-eq v0, v1, :cond_e

    sget-object v1, LX/0TYx;->SINGLE_VIEWMODE:LX/0TYx;

    move-object/from16 v0, v31

    if-eq v0, v1, :cond_e

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->MULTI_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    invoke-interface {v15, v0, v3}, Lcom/ss/lyrax/live_core/interact/Client;->setInteractViewModeWithEffectMix(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->SINGLE_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    invoke-interface {v15, v0}, Lcom/ss/lyrax/live_core/interact/Client;->setInteractViewMode(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V

    goto :goto_1

    :cond_3
    iget-object v1, v9, LX/0TYu;->LLLJL:LX/0Pjj;

    const-string v0, ""

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Pjj;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v4}, LX/0TKz;->getPanel()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0TKz;->getExtra()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v0

    :cond_4
    :try_start_0
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_3
    const-string/jumbo v0, "sticker_panel"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "effect_id"

    invoke-interface {v4}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    const-string/jumbo v8, "{}"

    move-object/from16 v29, v0

    :catchall_0
    :goto_4
    new-instance v20, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    if-eqz v5, :cond_a

    iget-object v3, v5, LX/0TrS;->LIZ:LX/0TrV;

    iget-object v0, v3, LX/0TrV;->LIZJ:LX/0TrT;

    iget-object v2, v0, LX/0TrT;->LIZIZ:LX/0Tiy;

    iget-wide v6, v2, LX/0Tiy;->LIZJ:D

    iget-wide v0, v2, LX/0Tiy;->LIZ:D

    sub-double/2addr v6, v0

    iget-wide v4, v2, LX/0Tiy;->LIZLLL:D

    iget-wide v0, v2, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v4, v0

    iget-object v0, v3, LX/0TrV;->LIZLLL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TrU;

    iget-object v0, v0, LX/0TrU;->LJIIIIZZ:LX/0Tor;

    iget-object v1, v0, LX/0Tor;->LIZ:LX/0TnS;

    sget-object v0, LX/0TnS;->RtcUserId:LX/0TnS;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0TnS;->RtcStreamId:LX/0TnS;

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    new-instance v19, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TrU;

    iget-object v0, v10, LX/0TrU;->LJIIIIZZ:LX/0Tor;

    iget-object v0, v0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v0, v10, LX/0TrU;->LIZIZ:J

    long-to-int v2, v0

    move/from16 v28, v2

    iget-object v0, v10, LX/0TrU;->LIZLLL:LX/0TrT;

    iget-object v11, v0, LX/0TrT;->LIZIZ:LX/0Tiy;

    iget-wide v2, v11, LX/0Tiy;->LIZ:D

    div-double v0, v2, v6

    double-to-float v12, v0

    move/from16 v21, v12

    iget-wide v12, v11, LX/0Tiy;->LIZIZ:D

    div-double v16, v12, v4

    move-wide/from16 v0, v16

    double-to-float v14, v0

    move/from16 v16, v14

    iget-wide v0, v11, LX/0Tiy;->LIZJ:D

    sub-double/2addr v0, v2

    div-double/2addr v0, v6

    double-to-float v2, v0

    move v14, v2

    iget-wide v0, v11, LX/0Tiy;->LIZLLL:D

    sub-double/2addr v0, v12

    div-double/2addr v0, v4

    double-to-float v3, v0

    iget-wide v0, v10, LX/0TrU;->LJII:J

    long-to-int v2, v0

    new-instance v1, LX/0pUw;

    move-object/from16 v22, v22

    move/from16 v23, v21

    move/from16 v24, v16

    move/from16 v25, v14

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v28

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v28}, LX/0pUw;-><init>(Ljava/lang/String;FFFFII)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/16 v19, 0x0

    :cond_b
    const-string v28, ""

    const/16 v26, 0x0

    move-object/from16 v25, v20

    move-object/from16 v27, v19

    move-object/from16 v30, v26

    invoke-direct/range {v25 .. v30}, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v20

    iput-object v8, v0, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->effectTag:Ljava/lang/String;

    sget-object v1, Lcom/ss/lyrax/live_core/interact/Client$MixScene;->EFFECT_MIX:Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    move-object/from16 v0, v20

    iput-object v1, v0, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->scene:Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    sget-object v1, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->SINGLE_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    move-object/from16 v0, v20

    invoke-interface {v15, v1, v0}, Lcom/ss/lyrax/live_core/interact/Client;->setInteractViewModeWithEffectMix(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v9, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v9, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[switchRenderViewModeV2], skip setInteractViewMode, currentMode :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0TYu;->LLJJJJJIL:LX/0TYx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , targetMode :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-interface {v15}, Lcom/ss/lyrax/live_core/interact/Client;->getSingleView()Landroid/view/View;

    move-result-object v3

    const-string v0, "linkmic_single_view"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    instance-of v2, v3, Landroid/view/SurfaceView;

    if-eqz v2, :cond_12

    move-object v1, v3

    check-cast v1, Landroid/view/SurfaceView;

    :goto_8
    if-eqz v1, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    :cond_f
    if-eqz v2, :cond_11

    move-object v0, v3

    check-cast v0, Landroid/view/SurfaceView;

    :goto_9
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, -0x3

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_10
    return-object v3

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    goto :goto_8
.end method

.method public final disableDownlinkAudioSelection()V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[disableDownlinkAudioSelection]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->disableDownlinkAudioSelection()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final muteAllRemoteAudioStreams(Z)V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[muteAllRemoteAudioStreams]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mute="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->muteAllRemoteAudioStreams(Z)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final muteAllRemoteVideoStreams(Z)V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[muteAllRemoteVideoStreams]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mute="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->muteAllRemoteVideoStreams(Z)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final muteAuxStreamAudio(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client;->muteAuxStreamAudioWithSteamId(Ljava/lang/String;Z)I

    :cond_0
    return-void
.end method

.method public final muteLocalAudioStream(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0TYu;->LLLFZ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0TYu;->LLLII:Ljava/lang/Boolean;

    return-void

    :cond_0
    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[muteLocalAudioStream] mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->muteLocalAudio(Z)V

    :cond_1
    return-void
.end method

.method public final muteLocalVideoStream(Z)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[muteLocalVideoStream] mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->startVideoCapture()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0TYu;->LLLFZ:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0TYu;->LLLIIII:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->muteLocalVideo(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->stopVideoCapture()V

    goto :goto_0
.end method

.method public final muteRemoteAudioStream(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[muteRemoteAudioStream] linkmicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client;->muteRemoteAudioStream(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final setBizSessionId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->setBizSessionId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setGroupChannelId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->setGroupChannelId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setLinkmicStateForAnchorNet()V
    .locals 1

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->setLinkmicStateForAnchorNet()V

    :cond_0
    return-void
.end method

.method public final setRemoteSessionNeedRender(Z)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call on setRemoteSessionNeedRender: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final startForwardStreamToRooms(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1drO;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v9, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v8, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "[startForwardStreamToRooms], client:"

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1drO;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, LX/1drO;->LIZ:Ljava/lang/String;

    const-string v0, "roomId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtcExtInfo"

    iget-object v0, v3, LX/1drO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0, v7, v7}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v5, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1drO;

    new-instance v2, Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;

    iget-object v1, v0, LX/1drO;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1drO;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v5, v4}, Lcom/ss/lyrax/live_core/interact/Client;->startForwardStreamToRooms(Ljava/util/List;)I

    :cond_3
    return-void
.end method

.method public final startInteract()V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "[startInteract]"

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0TYu;->startPushData()V

    invoke-virtual {p0}, LX/0TYu;->LJJJJI()V

    return-void
.end method

.method public final startPushData()V
    .locals 12

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_236"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[startPushData] client:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->enableVideoSei()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v4

    :cond_0
    const-string/jumbo v5, "ttls_live_scene"

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "1610665997"

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v11

    invoke-static/range {v4 .. v11}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    :cond_1
    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->startPushData()V

    :cond_2
    new-instance v0, LX/0pqQ;

    invoke-direct {v0, p0}, LX/0pqQ;-><init>(LX/0TYu;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final startRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[startRemoteEffect] param:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , rtcClient:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->startRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final stopAuxStream(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "stopAuxStream streamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->stopAuxStream(Ljava/lang/String;)I

    :cond_0
    new-instance v0, LX/1KUz;

    invoke-direct {v0, p0, p1}, LX/1KUz;-><init>(LX/0TYu;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stopForwardStreamToRooms()V
    .locals 5

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_310"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[stopForwardStreamToRooms], client:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->stopForwardStreamToRooms()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final stopRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V
    .locals 4

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[stopRemoteEffect] param:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , rtcClient:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->stopRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final unsubscribeAuxStream(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    iget-object v2, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unsubscribeAuxStream: streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rtc_client: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TYu;->LLLJ:Ljava/util/List;

    new-instance v0, LX/1aS3;

    invoke-direct {v0, p1}, LX/1aS3;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, Lcom/ss/lyrax/live_core/interact/Client;->unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, LX/0TYu;->LLLIILIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TYu;->LLLIILIL:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final updateForwardStreamToRooms(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1drO;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v9, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v8, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "[updateForwardStreamToRooms], client:"

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1drO;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, LX/1drO;->LIZ:Ljava/lang/String;

    const-string v0, "roomId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtcExtInfo"

    iget-object v0, v3, LX/1drO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v6, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1drO;

    new-instance v2, Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;

    iget-object v1, v0, LX/1drO;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1drO;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v6, v5}, Lcom/ss/lyrax/live_core/interact/Client;->updateForwardStreamToRooms(Ljava/util/List;)I

    :cond_3
    iget-object v0, p0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_324"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[updateForwardStreamToRooms], client="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_3
.end method
