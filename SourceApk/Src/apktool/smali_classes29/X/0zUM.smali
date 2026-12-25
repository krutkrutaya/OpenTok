.class public final LX/0zUM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.music.LiveBGMMiniWidget$initView$6$1"
    f = "LiveBGMMiniWidget.kt"
    l = {
        0x99
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;",
            "LX/03z4<",
            "-",
            "LX/0zUM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zUM;->LLJJIJI:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0zUM;

    iget-object v0, p0, LX/0zUM;->LLJJIJI:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    invoke-direct {v1, v0, p2}, LX/0zUM;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "LiveBGMMiniWidget@67d4.initView$6$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0zUM;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0zUM;->LLJJIJI:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "shortcut"

    const-string v0, "play"

    invoke-static {v2, v1, v0}, LX/0zU9;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0zUM;->LLJJIJI:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJJJIL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object v4, v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJI:LX/08BE;

    new-instance v3, LX/0zVK;

    new-array v2, v5, [Lwebcast/data/MusicSong;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJLL:Lwebcast/data/MusicSong;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0zVK;-><init>(Ljava/util/List;)V

    iput v5, p0, LX/0zUM;->LL:I

    invoke-virtual {v4, v3, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
