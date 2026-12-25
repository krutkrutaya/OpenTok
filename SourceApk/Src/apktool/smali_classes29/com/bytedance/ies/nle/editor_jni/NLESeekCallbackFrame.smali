.class public final Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final colorSpace:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

.field public final data:[B

.field public final height:I

.field public final width:I


# direct methods
.method public constructor <init>([BIILcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->data:[B

    iput p2, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->width:I

    iput p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->height:I

    iput-object p4, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->colorSpace:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    return-void
.end method


# virtual methods
.method public final getColorSpace()Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->colorSpace:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    return-object v0
.end method

.method public final getData()[B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->data:[B

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->width:I

    return v0
.end method
