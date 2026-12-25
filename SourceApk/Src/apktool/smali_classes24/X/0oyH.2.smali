.class public final LX/0oyH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pBa;


# instance fields
.field public final synthetic LIZ:LX/0oyG;


# direct methods
.method public constructor <init>(LX/0oyG;)V
    .locals 0

    iput-object p1, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)Z
    .locals 3

    iget-object v2, p0, LX/0oyH;->LIZ:LX/0oyG;

    iget-boolean v1, v2, LX/0oyG;->LLLIIII:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v2, p1}, LX/0oyG;->Y4(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZIZ()LX/0pA9;
    .locals 1

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-virtual {v0}, LX/0oyG;->L4()Lcom/ss/android/ugc/aweme/sticker/text/q0;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(I)Z
    .locals 1

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-virtual {v0, p1}, LX/0oyG;->Y4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-virtual {v0}, LX/0oyG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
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
    .locals 3

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-virtual {v0}, LX/0oyG;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0p58;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ori;

    return-object v0
.end method

.method public final LJFF()Landroid/text/TextWatcher;
    .locals 1

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    iget-object v0, v0, LX/0oyG;->LLLI:Landroid/text/TextWatcher;

    return-object v0
.end method

.method public final LJI()LX/0p9J;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()V
    .locals 0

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

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;
    .locals 1

    invoke-static {}, LX/0onA;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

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
    .locals 0

    return-void
.end method

.method public final LJIILL()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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

    const/4 v0, -0x1

    return v0
.end method

.method public final LJIJ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 1

    invoke-static {p1}, LX/0oy0;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-virtual {v0, p1}, LX/0oyG;->V4(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 3

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-virtual {v0}, LX/0oyG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()LX/0oxa;
    .locals 1

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-virtual {v0}, LX/0oyG;->C4()LX/0oxa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Nu()LX/0p9E;
    .locals 11

    iget-object v1, p0, LX/0oyH;->LIZ:LX/0oyG;

    iget-object v0, v1, LX/0oyG;->LLLFFI:LX/1bMO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0oyG;->P4()LX/18LP;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-virtual {v0}, LX/0oyG;->Xg1()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v1

    :cond_2
    new-instance v3, LX/1bMO;

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-static {v0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-virtual {v0}, LX/0oyG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    invoke-virtual {v0}, LX/0oyG;->d4()LX/0NGP;

    move-result-object v7

    invoke-interface {v2}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v8

    iget-object v9, p0, LX/0oyH;->LIZ:LX/0oyG;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/1bMO;-><init>(Landroid/content/Context;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;Lcom/ss/android/vesdk/VESize;Landroidx/lifecycle/LifecycleOwner;Z)V

    iget-object v0, p0, LX/0oyH;->LIZ:LX/0oyG;

    iput-object v3, v0, LX/0oyG;->LLLFFI:LX/1bMO;

    return-object v3
.end method
