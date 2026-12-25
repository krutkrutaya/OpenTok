.class public final LX/19gx;
.super Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lsz4/i;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;


# direct methods
.method public constructor <init>(Lsz4/i;Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)V
    .locals 0

    iput-object p1, p0, LX/19gx;->LIZ:Lsz4/i;

    iput-object p2, p0, LX/19gx;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageDataCalled([BIIIF)I
    .locals 7

    iget-object v0, p0, LX/19gx;->LIZ:Lsz4/i;

    iget-object v0, v0, Lsz4/i;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getEnableCatchExceptionInCallback()Z

    move-result v1

    const/4 v0, 0x0

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, LX/19gx;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;->onGetImageData([BIIIF)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v0

    :cond_1
    iget-object v1, p0, LX/19gx;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;

    if-eqz v1, :cond_2

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;->onGetImageData([BIIIF)I

    move-result v0

    :cond_2
    return v0
.end method
