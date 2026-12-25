.class public final Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0zWR;

.field public final LLJJIJI:LX/08BE;

.field public final LLJJIJIIJIL:LX/049E;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0zWR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    const v1, 0x7fffffff

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJI:LX/08BE;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v1, v0, v3, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0zVP;

    invoke-direct {v1, p0, v3}, LX/0zVP;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0zWC;

    invoke-direct {v0, p0}, LX/0zWC;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;)V

    invoke-static {v0}, LX/0zUA;->LIZ(LX/0zUJ;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;I)V

    iput-object v1, p1, LX/0zWR;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BGMPlaylistInitial;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;I)V

    invoke-virtual {p2, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static Qa3(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    invoke-virtual {v0}, LX/0zWR;->LIZLLL()Lwebcast/data/MusicSong;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ua3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/MusicSong;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ta3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static Va3(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/data/MusicSong;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zW7;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0zW7;

    iget v2, v6, LX/0zW7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zW7;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0zW7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0zW7;->LLJJIJIL:I

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v4, :cond_1

    goto/16 :goto_4

    :cond_0
    new-instance v6, LX/0zW7;

    invoke-direct {v6, p0, p2}, LX/0zW7;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v6, LX/0zW7;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto :goto_3

    :cond_3
    iget-object v3, v6, LX/0zW7;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/MusicSong;

    iget-object v0, v0, Lwebcast/data/MusicSong;->previewUrl:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iput-object v3, v6, LX/0zW7;->LL:Ljava/lang/Object;

    iput v2, v6, LX/0zW7;->LLJJIJIL:I

    invoke-virtual {v0, v3, v6}, LX/0zWR;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v9, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0zVI;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v7, v8, v0}, LX/0zVI;-><init>(Ljava/util/List;Ljava/util/List;ZI)V

    iput-object v3, v6, LX/0zW7;->LL:Ljava/lang/Object;

    iput v10, v6, LX/0zW7;->LLJJIJIL:I

    invoke-virtual {v9, v2, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v1, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8, v8}, LX/0zUA;->LIZLLL(ZZ)V

    :cond_a
    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/MusicSong;

    iput-object v7, v6, LX/0zW7;->LL:Ljava/lang/Object;

    iput v4, v6, LX/0zW7;->LLJJIJIL:I

    invoke-virtual {p0, v0, v6}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ua3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :goto_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Va3(Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final La3(LX/03z4;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    invoke-virtual {v0}, LX/0zWR;->LJI()Z

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJ:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJ:Z

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIIJIL:LX/049E;

    sget-object v0, LX/0zVz;->LIZ:LX/0zVz;

    invoke-virtual {v1, v0, p1}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ma3(LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v1, LX/0zWR;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, v1, LX/0zWR;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIL:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIIJIL:LX/049E;

    sget-object v0, LX/0zVy;->LIZ:LX/0zVy;

    invoke-virtual {v1, v0, p1}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Na3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwebcast/data/MusicSong;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Oa3(LX/03z4;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, LX/0zW8;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0zW8;

    iget v2, v7, LX/0zW8;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0zW8;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v7, LX/0zW8;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0zW8;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_5

    if-eq v0, v9, :cond_7

    if-ne v0, v8, :cond_1

    goto :goto_2

    :cond_0
    new-instance v7, LX/0zW8;

    invoke-direct {v7, p0, p1}, LX/0zW8;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJIL:Z

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iput v1, v7, LX/0zW8;->LLJJIJIIJIL:I

    invoke-virtual {v0, v7}, LX/0zWR;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v3, LX/0zVI;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v5, v0}, LX/0zVI;-><init>(Ljava/util/List;Ljava/util/List;ZI)V

    iput v9, v7, LX/0zW8;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v7}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput-boolean v5, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJIL:Z

    iput v8, v7, LX/0zW8;->LLJJIJIIJIL:I

    invoke-virtual {p0, v7}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->La3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :goto_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-boolean v5, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJIL:Z

    invoke-static {v0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Va3(Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Pa3(LX/03z4;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, LX/0zW9;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0zW9;

    iget v2, v8, LX/0zW9;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0zW9;->LLJJIJIIJIL:I

    :goto_0
    iget-object v9, v8, LX/0zW9;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0zW9;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_5

    if-eq v0, v4, :cond_7

    if-ne v0, v6, :cond_1

    goto :goto_2

    :cond_0
    new-instance v8, LX/0zW9;

    invoke-direct {v8, p0, p1}, LX/0zW9;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJJ:Z

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iput v1, v8, LX/0zW9;->LLJJIJIIJIL:I

    invoke-virtual {v0, v8}, LX/0zWR;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/util/List;

    iget-object v3, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0zVI;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v9, v5, v0}, LX/0zVI;-><init>(Ljava/util/List;Ljava/util/List;ZI)V

    iput v4, v8, LX/0zW9;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v8}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput-boolean v5, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJJ:Z

    iput v6, v8, LX/0zW9;->LLJJIJIIJIL:I

    invoke-virtual {p0, v8}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ma3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :goto_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-boolean v5, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJIL:Z

    invoke-static {v0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Va3(Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ra3(LX/03z4;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, LX/0zWA;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0zWA;

    iget v2, v9, LX/0zWA;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0zWA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v9, LX/0zWA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0zWA;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_0
    new-instance v9, LX/0zWA;

    invoke-direct {v9, p0, p1}, LX/0zWA;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iput v1, v9, LX/0zWA;->LLJJIJIIJIL:I

    invoke-virtual {v0, v9}, LX/0zWR;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v3, LX/0zVI;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v7, v1, v0}, LX/0zVI;-><init>(Ljava/util/List;Ljava/util/List;ZI)V

    iput v5, v9, LX/0zWA;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v9}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput v6, v9, LX/0zWA;->LLJJIJIIJIL:I

    invoke-virtual {p0, v7, v9}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ua3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Va3(Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Sa3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p2, LX/0zW5;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0zW5;

    iget v2, v7, LX/0zW5;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0zW5;->LLJJJIL:I

    :goto_0
    iget-object v2, v7, LX/0zW5;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0zW5;->LLJJJIL:I

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v10, :cond_1

    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/0zW5;

    invoke-direct {v7, p0, p2}, LX/0zW5;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget v1, v7, LX/0zW5;->LLJJIJIIJIL:I

    iget-object v3, v7, LX/0zW5;->LLJJIJI:Lwebcast/data/MusicSong;

    iget-object p1, v7, LX/0zW5;->LL:Lwebcast/data/MusicSong;

    goto/16 :goto_5

    :cond_2
    iget v1, v7, LX/0zW5;->LLJJIJIIJIL:I

    iget-object v3, v7, LX/0zW5;->LLJJIJI:Lwebcast/data/MusicSong;

    iget-object p1, v7, LX/0zW5;->LL:Lwebcast/data/MusicSong;

    goto :goto_4

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    invoke-virtual {v0, p1}, LX/0zWR;->LIZJ(Lwebcast/data/MusicSong;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_5

    move-object v3, v8

    :goto_1
    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/MusicSong;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJ:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move-object v0, v8

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    invoke-virtual {v0}, LX/0zWR;->LIZLLL()Lwebcast/data/MusicSong;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iput-object p1, v7, LX/0zW5;->LL:Lwebcast/data/MusicSong;

    iput-object v3, v7, LX/0zW5;->LLJJIJI:Lwebcast/data/MusicSong;

    iput v1, v7, LX/0zW5;->LLJJIJIIJIL:I

    iput v9, v7, LX/0zW5;->LLJJJIL:I

    invoke-virtual {v0, v2, v7}, LX/0zWR;->LJIIIIZZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :goto_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v12, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v9, LX/0zVI;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x6

    invoke-direct {v9, v2, v8, v11, v0}, LX/0zVI;-><init>(Ljava/util/List;Ljava/util/List;ZI)V

    iput-object p1, v7, LX/0zW5;->LL:Lwebcast/data/MusicSong;

    iput-object v3, v7, LX/0zW5;->LLJJIJI:Lwebcast/data/MusicSong;

    iput v1, v7, LX/0zW5;->LLJJIJIIJIL:I

    iput v10, v7, LX/0zW5;->LLJJJIL:I

    invoke-virtual {v12, v9, v7}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :goto_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_9

    iput-object v8, v7, LX/0zW5;->LL:Lwebcast/data/MusicSong;

    iput-object v8, v7, LX/0zW5;->LLJJIJI:Lwebcast/data/MusicSong;

    iput v4, v7, LX/0zW5;->LLJJJIL:I

    invoke-virtual {p0, v3, v7}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ua3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_9
    if-eqz v1, :cond_b

    iput-object v8, v7, LX/0zW5;->LL:Lwebcast/data/MusicSong;

    iput-object v8, v7, LX/0zW5;->LLJJIJI:Lwebcast/data/MusicSong;

    iput v5, v7, LX/0zW5;->LLJJJIL:I

    invoke-virtual {p0, v7}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ta3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Va3(Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ta3(LX/03z4;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, LX/0zWB;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0zWB;

    iget v2, v6, LX/0zWB;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zWB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0zWB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0zWB;->LLJJIJIIJIL:I

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_3

    if-eq v0, v9, :cond_5

    if-eq v0, v4, :cond_7

    if-eq v0, v8, :cond_9

    if-ne v0, v7, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0zWB;

    invoke-direct {v6, p0, p1}, LX/0zWB;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iput v10, v6, LX/0zWB;->LLJJIJIIJIL:I

    invoke-virtual {v0, v6}, LX/0zWR;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0zVI;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v10, v9}, LX/0zVI;-><init>(Ljava/util/List;Ljava/util/List;ZI)V

    iput v9, v6, LX/0zWB;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/MusicSong;

    iput v4, v6, LX/0zWB;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v6}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ua3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput v8, v6, LX/0zWB;->LLJJIJIIJIL:I

    invoke-virtual {p0, v6}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ma3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iput v7, v6, LX/0zWB;->LLJJIJIIJIL:I

    invoke-virtual {p0, v6}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->La3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Va3(Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ua3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p2, LX/0zW6;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0zW6;

    iget v2, v5, LX/0zW6;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0zW6;->LLJJJ:I

    :goto_0
    iget-object v8, v5, LX/0zW6;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0zW6;->LLJJJ:I

    const/16 v6, 0xa

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v2, :cond_9

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v9, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iput-object p1, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    sget-object v8, LX/0HDU;->LJJIJLIJ:LX/0AFA;

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lwebcast/data/MusicSong;->id:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v0, LX/0zVL;

    invoke-direct {v0, p1, v9}, LX/0zVL;-><init>(Lwebcast/data/MusicSong;Lwebcast/data/MusicSong;)V

    iput-object p1, v5, LX/0zW6;->LL:Lwebcast/data/MusicSong;

    iput v10, v5, LX/0zW6;->LLJJJ:I

    invoke-virtual {v1, v0, v5}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    iget-object p1, v5, LX/0zW6;->LL:Lwebcast/data/MusicSong;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0zUA;->LIZLLL(ZZ)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zWd;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    invoke-virtual {v1, v0}, LX/0zWd;->LIZ(Lwebcast/data/MusicSong;)V

    sput-object p1, LX/0zU9;->LIZ:Lwebcast/data/MusicSong;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    invoke-virtual {v0, p1}, LX/0zWR;->LIZJ(Lwebcast/data/MusicSong;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, v6, :cond_7

    iput-object v3, v5, LX/0zW6;->LL:Lwebcast/data/MusicSong;

    iput v1, v5, LX/0zW6;->LLJJIJI:I

    iput v7, v5, LX/0zW6;->LLJJJ:I

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Pa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget v1, v5, LX/0zW6;->LLJJIJI:I

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v0, v6, :cond_0

    iput-object v3, v5, LX/0zW6;->LL:Lwebcast/data/MusicSong;

    iput v2, v5, LX/0zW6;->LLJJJ:I

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Oa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, LX/0zW6;

    invoke-direct {v5, p0, p2}, LX/0zW6;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
