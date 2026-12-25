.class public final LX/0zUL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.music.LiveBGMMiniWidget$observeViewModel$1$1$1"
    f = "LiveBGMMiniWidget.kt"
    l = {}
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
.field public final synthetic LL:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

.field public final synthetic LLJJIJI:LX/0zV1;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;LX/0zV1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;",
            "LX/0zV1;",
            "LX/03z4<",
            "-",
            "LX/0zUL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zUL;->LL:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iput-object p2, p0, LX/0zUL;->LLJJIJI:LX/0zV1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0zUL;

    iget-object v1, p0, LX/0zUL;->LL:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v0, p0, LX/0zUL;->LLJJIJI:LX/0zV1;

    invoke-direct {v2, v1, v0, p2}, LX/0zUL;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;LX/0zV1;LX/03z4;)V

    return-object v2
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
    .locals 5

    const-string v4, "LiveBGMMiniWidget@67d4.observeViewModel$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0zUL;->LL:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v0, p0, LX/0zUL;->LLJJIJI:LX/0zV1;

    check-cast v0, LX/0zUV;

    iget-object v0, v0, LX/0zUV;->LIZ:Lwebcast/data/MusicSong;

    iput-object v0, v1, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJLL:Lwebcast/data/MusicSong;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/bytedance/android/live/broadcast/shortcutpanel/BaseSubShortCutPanelWidget;->Q(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LX/0zUL;->LL:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJLL:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/MusicSong;->coverUrl:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    iget-object v0, p0, LX/0zUL;->LL:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0zUL;->LL:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJLILLLLZIIL:LX/0Scv;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0zUL;->LL:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJLL:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/MusicSong;->title:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zUL;->LL:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJLL:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lwebcast/data/MusicSong;->author:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0zUL;->LL:Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    sget-boolean v0, LX/0zUA;->LJIIL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->S(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method
