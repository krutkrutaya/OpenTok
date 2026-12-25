.class public final LX/18mY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18oQ;


# instance fields
.field public final LIZ:LX/18LM;

.field public final LIZIZ:LX/18n4;

.field public final LIZJ:LX/18nJ;

.field public final LIZLLL:LX/18n9;

.field public final LJ:LX/18nF;

.field public final LJFF:LX/18nI;


# direct methods
.method public constructor <init>(LX/02LM;LX/18LM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/18mY;->LIZ:LX/18LM;

    new-instance v0, LX/18n4;

    invoke-direct {v0, p1}, LX/18n4;-><init>(LX/02LM;)V

    iput-object v0, p0, LX/18mY;->LIZIZ:LX/18n4;

    new-instance v0, LX/18nJ;

    invoke-direct {v0, p1}, LX/18nJ;-><init>(LX/02LM;)V

    iput-object v0, p0, LX/18mY;->LIZJ:LX/18nJ;

    new-instance v0, LX/18n9;

    invoke-direct {v0, p1, p2}, LX/18n9;-><init>(LX/02LM;LX/18LM;)V

    iput-object v0, p0, LX/18mY;->LIZLLL:LX/18n9;

    new-instance v0, LX/18nF;

    invoke-direct {v0, p1, p2}, LX/18nF;-><init>(LX/02LM;LX/18LM;)V

    iput-object v0, p0, LX/18mY;->LJ:LX/18nF;

    new-instance v0, LX/18nI;

    invoke-direct {v0, p1}, LX/18nI;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/18mY;->LJFF:LX/18nI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V
    .locals 9

    iget-object v0, p0, LX/18mY;->LIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    move-object v3, p2

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    move v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v2, p1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/18mY;->LIZIZ:LX/18n4;

    move-wide v7, p6

    invoke-virtual/range {v1 .. v8}, LX/18n4;->LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Lddr/l;->LLJILJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/18mY;->LIZJ:LX/18nJ;

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v8}, LX/18nJ;->LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V

    return-void

    :cond_2
    invoke-static {v1}, Lddr/l;->LLLLLILLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/18mY;->LIZLLL:LX/18n9;

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v8}, LX/18n9;->LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V

    return-void

    :cond_3
    invoke-static {v1}, Lddr/l;->LLJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lddr/l;->LLLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lddr/l;->LLLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18mY;->LJFF:LX/18nI;

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v8}, LX/18nI;->LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V

    return-void

    :cond_4
    iget-object v1, p0, LX/18mY;->LJ:LX/18nF;

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v8}, LX/18nF;->LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V

    return-void
.end method

.method public final LIZIZ(LX/18nd;)V
    .locals 1

    iget-object v0, p0, LX/18mY;->LIZJ:LX/18nJ;

    iput-object p1, v0, LX/18nJ;->LJIJJLI:LX/18nd;

    iget-object v0, p0, LX/18mY;->LIZLLL:LX/18n9;

    iput-object p1, v0, LX/18n9;->LJIIL:LX/18nd;

    iget-object v0, p0, LX/18mY;->LJ:LX/18nF;

    iput-object p1, v0, LX/18nF;->LJIIL:LX/18nd;

    iget-object v0, p0, LX/18mY;->LJFF:LX/18nI;

    iput-object p1, v0, LX/18nI;->LJIIIZ:LX/18nd;

    return-void
.end method
