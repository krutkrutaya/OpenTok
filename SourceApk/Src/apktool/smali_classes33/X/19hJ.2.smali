.class public final LX/19hJ;
.super Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerByteBufferEncoder;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerByteBufferEncoder;)V
    .locals 0

    iput-object p1, p0, LX/19hJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerByteBufferEncoder;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompressBuffer(Ljava/lang/Object;JIZ)V
    .locals 6

    move-object v1, p1

    instance-of v0, v1, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19hJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerByteBufferEncoder;

    move v5, p5

    move v4, p4

    move-wide v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerByteBufferEncoder;->onEncoderDataAvailable(Ljava/nio/ByteBuffer;JIZ)V

    :cond_0
    return-void
.end method
