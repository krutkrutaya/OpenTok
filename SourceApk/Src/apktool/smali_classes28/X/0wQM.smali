.class public final LX/0wQM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ve5;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)V
    .locals 0

    iput-object p1, p0, LX/0wQM;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v3, 0x7c00

    const-string v0, "dont_start_pre_play_in_music_panel"

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v0, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wQM;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->ub()LX/0wwu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wwu;->Tg2()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_fix_speed_error_when_play_music_effect"

    invoke-virtual {v1, v3, v0, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wQM;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLLLL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wQM;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v1

    iget-object v0, p0, LX/0wQM;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->getSpeed()Lp1o/s;

    move-result-object v0

    invoke-virtual {v0}, Lp1o/s;->value()F

    move-result v0

    invoke-interface {v1, v0}, LX/0xaa;->LIZ(F)V

    :cond_2
    iget-object v0, p0, LX/0wQM;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLLLL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LJFF()V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0wQM;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLLLL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LJII()V

    :cond_1
    return-void
.end method
