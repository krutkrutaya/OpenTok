.class public final LX/18w9;
.super LX/0p0v;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18w7;


# direct methods
.method public constructor <init>(LX/18w7;)V
    .locals 0

    iput-object p1, p0, LX/18w9;->LIZ:LX/18w7;

    invoke-direct {p0}, LX/0p0v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/18w9;->LIZ:LX/18w7;

    iget-object v0, v0, LX/18w7;->LLJJJJJIL:LX/18wC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18wC;->getCurStepState()LX/18wA;

    move-result-object v1

    :goto_0
    sget-object v0, LX/18wA;->GESTURE_MASK:LX/18wA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/18w9;->LIZ:LX/18w7;

    invoke-virtual {v0}, LX/18w7;->s3()V

    iget-object v0, p0, LX/18w9;->LIZ:LX/18w7;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
