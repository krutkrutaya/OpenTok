.class public abstract LX/18cT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18cX;


# instance fields
.field public final LIZ:LX/18cY;


# direct methods
.method public constructor <init>(LX/18cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18cT;->LIZ:LX/18cY;

    return-void
.end method


# virtual methods
.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/18cT;->LJI()V

    return-void
.end method

.method public LJ()V
    .locals 3

    iget-object v0, p0, LX/18cT;->LIZ:LX/18cY;

    iget-object v2, v0, LX/18cY;->LIZIZ:LX/18LM;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    :cond_1
    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->nw()V

    invoke-virtual {p0, v2}, LX/18cT;->LJFF(LX/18LM;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_2
    return-void
.end method

.method public LJFF(LX/18LM;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJI()V
    .locals 5

    iget-object v3, p0, LX/18cT;->LIZ:LX/18cY;

    iget-object v4, v3, LX/18cY;->LIZIZ:LX/18LM;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->resetHead()Z

    move-result v2

    invoke-interface {v4}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v3, LX/18cY;->LIZLLL:Ljava/lang/String;

    invoke-interface {v4}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    const-string v2, "restore failed "

    :goto_0
    sget-object v1, LX/0osA;->LIZIZ:LX/0osA;

    iget-object v0, v3, LX/18cY;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/18GX;->LIZJ:LX/0owZ;

    iget-object v0, v0, LX/0owZ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_4
    return-void

    :cond_5
    const-string v2, "restore success"

    goto :goto_0
.end method
