.class public final LX/189o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uFT;


# instance fields
.field public final LIZ:LX/18LM;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/189o;->LIZ:LX/18LM;

    return-void
.end method


# virtual methods
.method public final getPageMode()I
    .locals 1

    iget-object v0, p0, LX/189o;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->getPageMode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setPageMode(I)V
    .locals 1

    iget-object v0, p0, LX/189o;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setPageMode(I)V

    :cond_0
    return-void
.end method
