.class public final LX/0zVw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zWf;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0zVw;->LIZ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/data/MusicSong;)V
    .locals 7

    iget-object v6, p0, LX/0zVw;->LIZ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    iget-object v0, v6, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/data/MusicSong;->id:J

    iget-wide v1, p1, Lwebcast/data/MusicSong;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_0

    iget-object v0, p0, LX/0zVw;->LIZ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0zVx;

    iget-object v0, p0, LX/0zVw;->LIZ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0zVx;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lwebcast/data/MusicSong;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 6

    iget-object v5, p0, LX/0zVw;->LIZ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    iget-object v0, v5, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/data/MusicSong;->id:J

    iget-wide v1, p1, Lwebcast/data/MusicSong;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0zVu;

    iget-object v0, p0, LX/0zVw;->LIZ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, p2, v1}, LX/0zVu;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;Lwebcast/data/MusicSong;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZJ(Lwebcast/data/MusicSong;)V
    .locals 6

    iget-object v5, p0, LX/0zVw;->LIZ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    iget-object v0, v5, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/data/MusicSong;->id:J

    iget-wide v1, p1, Lwebcast/data/MusicSong;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0zVv;

    iget-object v0, p0, LX/0zVw;->LIZ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0zVv;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;Lwebcast/data/MusicSong;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
