.class public final LX/0orR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pBa;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;)V
    .locals 0

    iput-object p1, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/0pA9;
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->LLJLL:Lcom/ss/android/ugc/aweme/sticker/text/q0;

    return-object v0
.end method

.method public final LIZJ(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()LX/0ori;
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->y4()LX/0orQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Landroid/text/TextWatcher;
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->LLJZIJLIL:Landroid/text/TextWatcher;

    return-object v0
.end method

.method public final LJI()LX/0p9J;
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->C4()LX/0pC3;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->d4()LX/0npg;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-interface {v1, v0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->L4()LX/0nYd;

    move-result-object v0

    invoke-interface {v0}, LX/0nZf;->Vi1()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->A4()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0onA;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0onB;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;II)V
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->A4()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJJL:Z

    if-nez v0, :cond_0

    sput-object p1, LX/0onB;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    sput p2, LX/0onB;->LIZIZ:I

    sput p3, LX/0onB;->LIZJ:I

    :cond_0
    return-void
.end method

.method public final LJIILL()Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->d4()LX/0npg;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {v2}, LX/0nGC;->LIZ(LX/0npg;)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0npg;->Td0(ZF)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LJIILLIIL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJLZIJ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->A4()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget v0, LX/0onB;->LIZIZ:I

    return v0
.end method

.method public final LJIJ()I
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->A4()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget v0, LX/0onB;->LIZJ:I

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 3

    invoke-static {}, LX/0ork;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dPb;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isNewTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIL()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()LX/0oxa;
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->A4()LX/0oxa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Nu()LX/0p9E;
    .locals 1

    iget-object v0, p0, LX/0orR;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->y4()LX/0orQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0orQ;->Nu()LX/0p9E;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
