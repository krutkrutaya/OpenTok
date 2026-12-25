.class public final LX/0pDU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KKK;


# instance fields
.field public final LL:LX/0pDJ;

.field public final LLJJIJI:LX/0pDV;

.field public final LLJJIJIIJIL:LX/0pDE;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0pDJ;LX/0pDV;LX/0pDE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pDU;->LL:LX/0pDJ;

    iput-object p2, p0, LX/0pDU;->LLJJIJI:LX/0pDV;

    iput-object p3, p0, LX/0pDU;->LLJJIJIIJIL:LX/0pDE;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0pDU;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0pDU;->LLJJIJIL:Z

    iget-object v0, p0, LX/0pDU;->LL:LX/0pDJ;

    instance-of v0, v0, LX/18s8;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pDU;->LLJJIJIIJIL:LX/0pDE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V

    :cond_1
    iget-object v0, p0, LX/0pDU;->LLJJIJIIJIL:LX/0pDE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pDU;->LLJJIJI:LX/0pDV;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0pDV;->LIZLLL:I

    :goto_0
    invoke-interface {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(IZ)I

    :cond_2
    iget-object v1, p0, LX/0pDU;->LL:LX/0pDJ;

    check-cast v1, LX/0pDW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pDW;->LJIIJJI:Z

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x3c

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0pDU;->LL:LX/0pDJ;

    instance-of v0, v2, LX/18s8;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0pDW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pDW;->LJIIJJI:Z

    check-cast v2, LX/0pDW;

    invoke-virtual {v2}, LX/0pDW;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 0

    invoke-virtual {p0}, LX/0pDU;->LIZLLL()V

    return-void
.end method

.method public final LJIIL(I)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(IFFLandroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0}, LX/0pDU;->LIZLLL()V

    return-void
.end method

.method public final LJIILLIIL(ILX/0Aql;FF)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/0Aql;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 0

    invoke-virtual {p0}, LX/0pDU;->LIZIZ()V

    return-void
.end method

.method public final LJIL(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-boolean v0, p0, LX/0pDU;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pDU;->LL:LX/0pDJ;

    instance-of v0, v0, LX/18s8;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pDU;->LLJJIJI:LX/0pDV;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pDU;->LLJJIJIIJIL:LX/0pDE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V

    iget-object v0, p0, LX/0pDU;->LLJJIJI:LX/0pDV;

    iget v0, v0, LX/0pDV;->LIZIZ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    iget-object v0, p0, LX/0pDU;->LLJJIJI:LX/0pDV;

    iget v0, v0, LX/0pDV;->LIZIZ:I

    invoke-interface {v1, v0, v5}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(IZ)I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0pDU;->LL:LX/0pDJ;

    check-cast v0, LX/0pDW;

    iput-boolean v5, v0, LX/0pDW;->LJIIJJI:Z

    iget-object v0, p0, LX/0pDU;->LLJJIJIIJIL:LX/0pDE;

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_1
    iput-boolean v4, p0, LX/0pDU;->LLJJIJIL:Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(I)I

    iget-object v0, p0, LX/0pDU;->LLJJIJIIJIL:LX/0pDE;

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->hasThousandFps()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getThousandFps()J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit16 v0, v0, 0x3e8

    invoke-interface {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(I)I

    goto :goto_0
.end method

.method public final LJJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJI(FILandroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0}, LX/0pDU;->LIZLLL()V

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 0

    return-void
.end method

.method public final LJJII()V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 0

    invoke-virtual {p0}, LX/0pDU;->LIZIZ()V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    invoke-virtual {p0}, LX/0pDU;->LIZIZ()V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(ILX/0Aql;FFLandroid/graphics/RectF;F)V
    .locals 0

    return-void
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method
