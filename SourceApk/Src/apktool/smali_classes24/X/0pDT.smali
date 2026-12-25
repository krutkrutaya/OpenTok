.class public final LX/0pDT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KKK;


# instance fields
.field public final LL:LX/0pDq;

.field public final LLJJIJI:LX/0pDJ;

.field public final LLJJIJIIJIL:LX/0oxa;

.field public final LLJJIJIL:LX/0pDE;

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:Z

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/0pDq;LX/0pDJ;LX/0oxa;LX/0pDE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pDT;->LL:LX/0pDq;

    iput-object p2, p0, LX/0pDT;->LLJJIJI:LX/0pDJ;

    iput-object p3, p0, LX/0pDT;->LLJJIJIIJIL:LX/0oxa;

    iput-object p4, p0, LX/0pDT;->LLJJIJIL:LX/0pDE;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0pDT;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0pDT;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0pDT;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0pDT;->LLJJIJI:LX/0pDJ;

    instance-of v0, v0, LX/0p7s;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pDT;->LLJJIJIL:LX/0pDE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V

    :cond_1
    iget-object v0, p0, LX/0pDT;->LLJJIJIL:LX/0pDE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pDT;->LLJJIJIIJIL:LX/0oxa;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0oxa;->LJIJJLI:I

    :goto_0
    invoke-interface {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(IZ)I

    :cond_2
    iget-object v1, p0, LX/0pDT;->LLJJIJI:LX/0pDJ;

    check-cast v1, LX/0pDW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pDW;->LJIIJJI:Z

    :cond_3
    iget-object v0, p0, LX/0pDT;->LLJJIJIL:LX/0pDE;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x3c

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0pDT;->LLJJIJI:LX/0pDJ;

    instance-of v0, v2, LX/0p7s;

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

    invoke-virtual {p0}, LX/0pDT;->LIZLLL()V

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

    invoke-virtual {p0}, LX/0pDT;->LIZLLL()V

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

    invoke-virtual {p0}, LX/0pDT;->LIZIZ()V

    return-void
.end method

.method public final LJIL(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0pDT;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0pDT;->LLJJJIL:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0pDT;->LLJJJJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0pDT;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0pDT;->LLJJJJJIL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0pDT;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0pDT;->LLJJJJJIL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0pDT;->LIZIZ()V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_7

    iput-boolean v4, p0, LX/0pDT;->LLJJJJ:Z

    iget-boolean v0, p0, LX/0pDT;->LLJJJJLIIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pDT;->LLJJIJI:LX/0pDJ;

    instance-of v0, v0, LX/0p7s;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pDT;->LLJJIJIL:LX/0pDE;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V

    iget-object v0, p0, LX/0pDT;->LLJJIJIIJIL:LX/0oxa;

    if-eqz v0, :cond_7

    iget v2, v0, LX/0oxa;->LJIJJ:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_a

    invoke-interface {v3}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(IZ)I

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0pDT;->LLJJIJI:LX/0pDJ;

    check-cast v0, LX/0pDW;

    iput-boolean v5, v0, LX/0pDW;->LJIIJJI:Z

    iget-object v0, p0, LX/0pDT;->LLJJIJIL:LX/0pDE;

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_5
    iget-object v1, p0, LX/0pDT;->LL:LX/0pDq;

    const-class v0, LX/0pET;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pET;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0pET;->LIZLLL()LX/1T3h;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1T3i;->LIZIZ:Z

    if-ne v0, v5, :cond_8

    :cond_6
    :goto_1
    iput-boolean v4, p0, LX/0pDT;->LLJJJJLIIL:Z

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, p0, LX/0pDT;->LLJJJJLIIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0pDT;->LLJJIJIL:LX/0pDE;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0pDE;->LJLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_9
    iget-object v1, p0, LX/0pDT;->LL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/1SwO;->LJIIJ(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v3}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(I)I

    iget-object v0, p0, LX/0pDT;->LLJJIJIL:LX/0pDE;

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->hasThousandFps()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getThousandFps()J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit16 v0, v0, 0x3e8

    invoke-interface {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPreviewFps(I)I

    goto/16 :goto_0
.end method

.method public final LJJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJI(FILandroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0}, LX/0pDT;->LIZLLL()V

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
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pDT;->LLJJJJ:Z

    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    invoke-virtual {p0}, LX/0pDT;->LIZIZ()V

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
