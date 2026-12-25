.class public final LX/194U;
.super LX/194V;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/194L;


# direct methods
.method public constructor <init>(LX/194L;)V
    .locals 0

    iput-object p1, p0, LX/194U;->LIZ:LX/194L;

    invoke-direct {p0}, LX/194V;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, LX/194U;->LIZ:LX/194L;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIL()LX/18LP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;
    .locals 1

    iget-object v0, p0, LX/194U;->LIZ:LX/194L;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
