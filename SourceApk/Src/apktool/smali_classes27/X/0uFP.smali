.class public final LX/0uFP;
.super Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfoListener;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0uFO;

.field public final synthetic LIZIZ:LX/0AG4;


# direct methods
.method public constructor <init>(LX/0uFO;LX/0AG4;)V
    .locals 0

    iput-object p1, p0, LX/0uFP;->LIZ:LX/0uFO;

    iput-object p2, p0, LX/0uFP;->LIZIZ:LX/0AG4;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfoListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v7, p0, LX/0uFP;->LIZ:LX/0uFO;

    iget-object v6, p0, LX/0uFP;->LIZIZ:LX/0AG4;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->getFps()D

    move-result-wide v0

    double-to-int v5, v0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->getBitrate()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->getWidth()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;->getHeight()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v3, v0}, LX/0uFO;->LIZJ(LX/0AG4;IIII)V

    :cond_0
    return-void
.end method

.method public final onFail(I)V
    .locals 0

    return-void
.end method
