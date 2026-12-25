.class public final LX/1Xve;
.super Lcom/bytedance/ies/nle/editor_jni/NLEMediaCloudEdit;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaCloudEdit;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)V

    return-void
.end method


# virtual methods
.method public final setCompileListener(Lcom/bytedance/ies/nle/editor_jni/NLEModelExportListenerWrapper;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaCloudEdit;->setCompileListener(Lcom/bytedance/ies/nle/editor_jni/NLEModelExportListenerWrapper;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModelExportListenerWrapper;->delete()V

    :cond_0
    return-object v0
.end method
