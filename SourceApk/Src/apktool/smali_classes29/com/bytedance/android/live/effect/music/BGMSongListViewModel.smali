.class public final Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0zWJ;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/08BE;

.field public final LLJJIJIL:LX/049E;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zUk;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:J

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0zWJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    iput-object p2, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const v1, 0x7fffffff

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJIJIIJIL:LX/08BE;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v1, v0, v3, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJIJIL:LX/049E;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJ:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJL:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJL:J

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0zVS;

    invoke-direct {v1, p0, v3}, LX/0zVS;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final Ka3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/MusicSong;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zVY;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0zVY;

    iget v2, v4, LX/0zVY;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zVY;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0zVY;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0zVY;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/0zVY;->LL:Lwebcast/data/MusicSong;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v1, p1, Lwebcast/data/MusicSong;->isFavourite:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->Qa3(Lwebcast/data/MusicSong;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    iput-object p1, v4, LX/0zVY;->LL:Lwebcast/data/MusicSong;

    iput v1, v4, LX/0zVY;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0zWJ;->LIZ(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0zVY;

    invoke-direct {v4, p0, p2}, LX/0zVY;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final La3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/MusicSong;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zVZ;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0zVZ;

    iget v2, v4, LX/0zVZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zVZ;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0zVZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0zVZ;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/0zVZ;->LL:Lwebcast/data/MusicSong;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lwebcast/data/MusicSong;->isFavourite:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->Qa3(Lwebcast/data/MusicSong;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    iput-object p1, v4, LX/0zVZ;->LL:Lwebcast/data/MusicSong;

    iput v1, v4, LX/0zVZ;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0zWJ;->LIZIZ(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0zVZ;

    invoke-direct {v4, p0, p2}, LX/0zVZ;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ma3(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0zVd;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/0zVd;

    iget v2, v4, LX/0zVd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zVd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0zVd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0zVd;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJJLIIL:Ljava/util/List;

    :goto_1
    iput-boolean v2, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJJJIL:Z

    iput-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_7

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zUk;

    iget-object v2, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    iget-wide v0, v0, LX/0zUk;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0zWJ;->LIZJ(J)LX/0zVq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0zVq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/MusicSong;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJIJIL:LX/049E;

    new-instance v0, LX/0zUV;

    invoke-direct {v0, v2}, LX/0zUV;-><init>(Lwebcast/data/MusicSong;)V

    iput v5, v4, LX/0zVd;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v2, v4, LX/0zVd;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/0zWJ;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_5
    new-instance v4, LX/0zVd;

    invoke-direct {v4, p0, p1}, LX/0zVd;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Na3(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0zVb;

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/0zVb;

    iget v2, v6, LX/0zVb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zVb;->LLJJIJIL:I

    :goto_0
    iget-object v7, v6, LX/0zVb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0zVb;->LLJJIJIL:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_9

    if-ne v0, v4, :cond_7

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJJLIIL:Ljava/util/List;

    :goto_1
    iput-boolean v2, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJJJIL:Z

    iput-object v7, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v7, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJIJIL:LX/049E;

    new-instance v0, LX/0zUf;

    invoke-direct {v0, v7}, LX/0zUf;-><init>(Ljava/util/List;)V

    iput-object v7, v6, LX/0zVb;->LL:Ljava/lang/Object;

    iput v3, v6, LX/0zVb;->LLJJIJIL:I

    invoke-virtual {v1, v0, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v2, v6, LX/0zVb;->LLJJIJIL:I

    invoke-virtual {v1, v0, v6}, LX/0zWJ;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    goto :goto_1

    :cond_5
    const v0, 0x7f116aa6

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJIJIL:LX/049E;

    sget-object v0, LX/0zV3;->LIZ:LX/0zV3;

    iput v4, v6, LX/0zVb;->LLJJIJIL:I

    invoke-virtual {v1, v0, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/0zVb;

    invoke-direct {v6, p0, p1}, LX/0zVb;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object v0, v7

    goto :goto_2

    :cond_9
    iget-object v0, v6, LX/0zVb;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zUk;

    iget-object v2, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJ:Ljava/util/Map;

    iget-wide v0, v0, LX/0zUk;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Oa3(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0zVc;

    move-object v7, p0

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/0zVc;

    iget v2, v6, LX/0zVc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zVc;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0zVc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0zVc;->LLJJIJIL:I

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget v9, v6, LX/0zVc;->LL:I

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v7, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    invoke-virtual {v0, v1, v2}, LX/0zWJ;->LIZJ(J)LX/0zVq;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v7, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    invoke-virtual {v0, v1, v2}, LX/0zWJ;->LIZJ(J)LX/0zVq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0zVq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v7, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    iput v9, v6, LX/0zVc;->LL:I

    iput v3, v6, LX/0zVc;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/0zWJ;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v6, LX/0zVc;

    invoke-direct {v6, v7, p1}, LX/0zVc;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x0

    cmp-long v1, v10, v2

    const/4 v2, 0x3

    const/4 v12, 0x0

    if-ltz v1, :cond_5

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    new-instance v6, LX/0zVU;

    invoke-direct/range {v6 .. v12}, LX/0zVU;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/0zVq;IJLX/03z4;)V

    invoke-static {v0, v12, v12, v6, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-nez v1, :cond_5

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0zVX;

    invoke-direct {v0, v7, v12}, LX/0zVX;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/03z4;)V

    invoke-static {v1, v12, v12, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v8, LX/0zVq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_5

    const v0, 0x7f116a9b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Pa3(JLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-wide v7, p1

    instance-of v0, v3, LX/0zVa;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/0zVa;

    iget v2, v5, LX/0zVa;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0zVa;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0zVa;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0zVa;->LLJJJ:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget v10, v5, LX/0zVa;->LLJJIJI:I

    iget-wide v7, v5, LX/0zVa;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v6, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    invoke-virtual {v0, v7, v8}, LX/0zWJ;->LIZJ(J)LX/0zVq;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJIL:Z

    if-nez v0, :cond_7

    iget-object v1, v6, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJ:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, v6, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJIL:Z

    iget-object v0, v6, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    invoke-virtual {v0, v7, v8}, LX/0zWJ;->LIZJ(J)LX/0zVq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0zVq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v6, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    iput-wide v7, v5, LX/0zVa;->LL:J

    iput v10, v5, LX/0zVa;->LLJJIJI:I

    iput v3, v5, LX/0zVa;->LLJJJ:I

    invoke-virtual {v0, v7, v8, v5}, LX/0zWJ;->LJFF(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0zVa;

    invoke-direct {v5, v6, v3}, LX/0zVa;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    iput-boolean v2, v6, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJIL:Z

    const-wide/16 v2, 0x0

    cmp-long v1, v11, v2

    const/4 v2, 0x3

    const/4 v13, 0x0

    if-ltz v1, :cond_4

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    new-instance v5, LX/0zVW;

    invoke-direct/range {v5 .. v13}, LX/0zVW;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;JLX/0zVq;IJLX/03z4;)V

    invoke-static {v0, v13, v13, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-nez v1, :cond_4

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0zVT;

    invoke-direct {v0, v6, v7, v8, v13}, LX/0zVT;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;JLX/03z4;)V

    invoke-static {v1, v13, v13, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Qa3(Lwebcast/data/MusicSong;)V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/0zWJ;->LIZJ(J)LX/0zVq;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0zVV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v0, v1}, LX/0zVV;-><init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;Lwebcast/data/MusicSong;LX/0zVq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
