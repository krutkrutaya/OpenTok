.class public final LX/18Qv;
.super Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmCallbackWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerBeginVideoFrame;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerBeginVideoFrame;)V
    .locals 0

    iput-object p1, p0, LX/18Qv;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerBeginVideoFrame;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(F)V
    .locals 1

    iget-object v0, p0, LX/18Qv;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerBeginVideoFrame;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerBeginVideoFrame;->onProgress(F)V

    :cond_0
    return-void
.end method
