.class public final LX/0yHS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;)V
    .locals 0

    iput-object p1, p0, LX/0yHS;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0yHS;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LIZLLL()V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LIZLLL:LX/0yHe;

    iget-object v1, v0, LX/0yHe;->LIZLLL:LX/03D3;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v3, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YgA;->LL:LX/0YgA;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LJFF:LX/03CW;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LIZLLL:LX/0yHe;

    iget-object v1, v0, LX/0yHe;->LJ:LX/03D9;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v3, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YgB;->LL:LX/0YgB;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LJII:LX/03CW;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0yHS;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LIZJ()V

    return-void
.end method
