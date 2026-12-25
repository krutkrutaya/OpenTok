.class public final synthetic LX/0zQp;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const-string v4, "onPlayPauseClicked"

    const-string v5, "onPlayPauseClicked()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->La3()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Qa3()LX/0zQv;

    move-result-object v5

    iget-object v6, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    const/4 v11, 0x0

    if-eqz v6, :cond_8

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    invoke-static {v6, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Za3(LX/0zQn;JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v6, LX/0zQn;->LJIJJ:LX/0zQz;

    :goto_0
    sget-object v0, LX/0zQz;->PAUSED:LX/0zQz;

    if-ne v6, v0, :cond_7

    sget-object v10, LX/0zR4;->RESUME:LX/0zR4;

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v4, v5, v10}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->hb3(LX/0zQv;LX/0zR4;)LX/0zQn;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_0
    iget-object v7, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    if-eqz v7, :cond_1

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    invoke-static {v7, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Za3(LX/0zQn;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0zQn;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v8, LX/0zRD;->SECONDARY_PAGE:LX/0zRD;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIILIL:LX/0zQs;

    invoke-virtual {v0}, LX/0zQs;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const v16, 0x3ff8ff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v7 .. v16}, LX/0zQn;->LIZ(LX/0zQn;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;Ljava/lang/String;LX/0zR6;LX/0zQz;ZI)LX/0zQn;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_1
    if-eqz v5, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FC1()LX/0T2v;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0zRD;->SECONDARY_PAGE:LX/0zRD;

    invoke-virtual {v4, v5, v0, v10}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->mb3(LX/0zQv;LX/0zRD;LX/0zR4;)LX/0zQn;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0T2v;->LIZ(LX/0zQn;)V

    :cond_2
    iput-object v11, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FC1()LX/0T2v;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0T2v;->LJJI()V

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LX/0zQz;->PLAYING:LX/0zQz;

    if-eq v6, v0, :cond_6

    sget-object v0, LX/0zQz;->LOADING:LX/0zQz;

    if-eq v6, v0, :cond_6

    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIILIL:LX/0zQs;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ma3()LX/0zQx;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Na3()LX/0zQa;

    const-string v0, "play_song"

    invoke-virtual {v2, v0, v5, v1}, LX/0zQs;->LIZJ(Ljava/lang/String;LX/0zQv;LX/0zQx;)V

    :cond_6
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FC1()LX/0T2v;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZLLLI:Landroid/content/Context;

    invoke-interface {v1, v0, v3}, LX/0T2v;->LJ(Landroid/content/Context;LX/0zQn;)Z

    goto :goto_2

    :cond_7
    sget-object v10, LX/0zR4;->MANUAL_PLAY:LX/0zR4;

    goto/16 :goto_1

    :cond_8
    move-object v6, v11

    goto/16 :goto_0
.end method
