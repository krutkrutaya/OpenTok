.class public final LX/0p0r;
.super Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0p0n;


# direct methods
.method public constructor <init>(LX/0p0n;)V
    .locals 0

    iput-object p1, p0, LX/0p0r;->LIZ:LX/0p0n;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 8

    iget-object v0, p0, LX/0p0r;->LIZ:LX/0p0n;

    invoke-virtual {v0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lddr/l;->LLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v7

    invoke-static {v0}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v6

    invoke-static {v0}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v5

    invoke-static {v0}, Lddr/l;->LLIFFJFJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    iget-object v1, p0, LX/0p0r;->LIZ:LX/0p0n;

    sget-object v0, LX/0p0i;->MANUAL_CUTOUT:LX/0p0i;

    invoke-virtual {v1, v0, v6}, LX/0p0n;->N7(LX/0p0i;Z)V

    iget-object v2, p0, LX/0p0r;->LIZ:LX/0p0n;

    sget-object v1, LX/0p0i;->AUTO_CUTOUT:LX/0p0i;

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    if-nez v6, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0p0n;->N7(LX/0p0i;Z)V

    iget-object v1, p0, LX/0p0r;->LIZ:LX/0p0n;

    sget-object v0, LX/0p0i;->CHROMA_KEY:LX/0p0i;

    invoke-virtual {v1, v0, v5}, LX/0p0n;->N7(LX/0p0i;Z)V

    iget-object v2, p0, LX/0p0r;->LIZ:LX/0p0n;

    sget-object v1, LX/0p0i;->STROKE:LX/0p0i;

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v1, v0}, LX/0p0n;->G7(LX/0p0i;Z)V

    iget-object v0, p0, LX/0p0r;->LIZ:LX/0p0n;

    invoke-virtual {v0, v1, v4}, LX/0p0n;->N7(LX/0p0i;Z)V

    iget-object v0, p0, LX/0p0r;->LIZ:LX/0p0n;

    if-nez v7, :cond_0

    if-nez v6, :cond_0

    if-nez v5, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v0, v3}, LX/0p0n;->J7(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
