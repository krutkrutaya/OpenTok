.class public final LX/0oo5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0ooO;

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:J

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public LJIILL:LX/0oo6;

.field public LJIILLIIL:LX/036m;

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:LX/0ooC;

.field public LJIJJ:LX/0ooL;

.field public final LJIJJLI:LX/0ooH;

.field public final LJIL:LX/1SgD;

.field public LJJ:LX/1Sva;

.field public LJJI:LX/0omo;


# direct methods
.method public constructor <init>(LX/0ooH;LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/0oo5;->LJIIIZ:I

    const/16 v0, 0xbb8

    iput v0, p0, LX/0oo5;->LJIIJ:I

    new-instance v0, LX/0oo6;

    invoke-direct {v0, p0}, LX/0oo6;-><init>(LX/0oo5;)V

    iput-object v0, p0, LX/0oo5;->LJIILL:LX/0oo6;

    sget-object v0, LX/0onw;->LIZ:LX/0onw;

    iput-object v0, p0, LX/0oo5;->LJJ:LX/1Sva;

    iput-object p1, p0, LX/0oo5;->LJIJJLI:LX/0ooH;

    iput-object p2, p0, LX/0oo5;->LJIL:LX/1SgD;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0oo5;->LJIILLIIL:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oo5;->LJIILLIIL:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsVoiceModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "auto"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oo5;->LJIILLIIL:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsExtraMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_tts_reuse_mdp"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oo5;->LJIILLIIL:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsExtraMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tts_reuse"

    return-object v0

    :cond_1
    const-string v0, "user_click"

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/0oo5;->LJIJJLI:LX/0ooH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ooH;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0oo5;->LJIL:LX/1SgD;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0oo5;->LJJI:LX/0omo;

    if-nez v0, :cond_1

    const-class v0, LX/0omo;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omo;

    iput-object v0, p0, LX/0oo5;->LJJI:LX/0omo;

    :cond_1
    iget-object v0, p0, LX/0oo5;->LJJI:LX/0omo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0omo;->LLLLIL()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(FF)Z
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oo5;->LJFF:J

    iget v0, p0, LX/0oo5;->LJIIJJI:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, LX/0oo5;->LJIIL:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iput p1, p0, LX/0oo5;->LIZLLL:F

    iput p2, p0, LX/0oo5;->LJ:F

    iget-boolean v0, p0, LX/0oo5;->LJIJ:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput v1, p0, LX/0oo5;->LJIIIZ:I

    iput-boolean v2, p0, LX/0oo5;->LJIJ:Z

    :cond_0
    iget v0, p0, LX/0oo5;->LJIIIZ:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LX/0oo5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0oo5;->LJIILLIIL:LX/036m;

    invoke-virtual {v0, p1, p2}, LX/036m;->LJIILL(FF)Z

    move-result v0

    iput-boolean v0, p0, LX/0oo5;->LJIILIIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iput v0, p0, LX/0oo5;->LJIIIZ:I

    iput p1, p0, LX/0oo5;->LJI:F

    iput p2, p0, LX/0oo5;->LJII:F

    const/4 v2, 0x1

    iget-object v1, p0, LX/0oo5;->LIZ:LX/0ooO;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oo5;->LJIILLIIL:LX/036m;

    invoke-interface {v1, v0}, LX/0ooO;->LJI(LX/036m;)V

    :cond_2
    return v2
.end method

.method public final LIZLLL(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0oo5;->LJIIIIZZ:Z

    iget-object v1, p0, LX/0oo5;->LJIILL:LX/0oo6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oo5;->LJIILLIIL:LX/036m;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oo5;->LJIILL:LX/0oo6;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0oo5;->LJIILJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oo5;->LJIILL:LX/0oo6;

    if-nez v0, :cond_1

    new-instance v0, LX/0oo6;

    invoke-direct {v0, p0}, LX/0oo6;-><init>(LX/0oo5;)V

    iput-object v0, p0, LX/0oo5;->LJIILL:LX/0oo6;

    iget-object v3, p0, LX/0oo5;->LJIILLIIL:LX/036m;

    iget-object v2, p0, LX/0oo5;->LJIILL:LX/0oo6;

    iget v0, p0, LX/0oo5;->LJIIJ:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/0oo5;->LJIILLIIL:LX/036m;

    invoke-virtual {v0}, LX/036m;->invalidate()V

    iget-object v3, p0, LX/0oo5;->LJIJI:LX/0ooC;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0oo5;->LJIILLIIL:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oo5;->LJIILLIIL:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0oo5;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1, v2, v1}, LX/0ooC;->LIZ(Ljava/lang/String;ZZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
