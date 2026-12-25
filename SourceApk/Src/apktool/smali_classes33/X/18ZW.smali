.class public final LX/18ZW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18tz;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/18le;


# direct methods
.method public constructor <init>(LX/18le;)V
    .locals 1

    iput-object p1, p0, LX/18ZW;->LIZIZ:LX/18le;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18ZW;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 13

    iget-object v0, p0, LX/18ZW;->LIZIZ:LX/18le;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-interface {v6}, LX/18LM;->hx()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-direct {v3, v4, v4}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/18ZW;->LIZIZ:LX/18le;

    invoke-virtual {v0}, LX/18le;->y4()LX/18ck;

    move-result-object v0

    invoke-interface {v0}, LX/18ck;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    if-eqz v9, :cond_6

    move v10, p1

    if-eqz v10, :cond_6

    sget-object v5, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPreviewHeightChange video w "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " h "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " display w "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditorProScene"

    invoke-static {v5, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/18ZW;->LIZ:Z

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v7

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v8

    iget-object v0, p0, LX/18ZW;->LIZIZ:LX/18le;

    invoke-virtual {v0}, LX/18le;->y4()LX/18ck;

    move-result-object v0

    invoke-interface {v0}, LX/18ck;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v11

    iget-object v0, p0, LX/18ZW;->LIZIZ:LX/18le;

    iget v12, v0, LX/18le;->LLJLLL:I

    invoke-static/range {v6 .. v12}, LX/0ngW;->LIZ(LX/18LM;IIIILandroid/view/SurfaceView;I)V

    iget-object v0, p0, LX/18ZW;->LIZIZ:LX/18le;

    invoke-virtual {v0}, LX/18le;->A4()LX/0p1W;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0p1W;->oh(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_4
    iget-object v0, p0, LX/18ZW;->LIZIZ:LX/18le;

    invoke-virtual {v0}, LX/18le;->t4()LX/18Vt;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/18Vt;->Vs0(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_5
    iput-boolean v4, p0, LX/18ZW;->LIZ:Z

    iget-object v0, p0, LX/18ZW;->LIZIZ:LX/18le;

    invoke-virtual {v0}, LX/18le;->y4()LX/18ck;

    move-result-object v1

    iget-object v0, p0, LX/18ZW;->LIZIZ:LX/18le;

    iget v0, v0, LX/18le;->LLJLLL:I

    invoke-interface {v1, v0}, LX/18ck;->k32(I)V

    :cond_6
    return-void
.end method
