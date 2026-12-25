.class public Lcom/bytedance/byted_bach_sdk/input/BachByteBufferInput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;


# instance fields
.field public data:Ljava/nio/ByteBuffer;

.field public format:I

.field public height:I

.field public width:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/byted_bach_sdk/input/BachByteBufferInput;-><init>(Ljava/nio/ByteBuffer;III)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/byted_bach_sdk/input/BachByteBufferInput;->data:Ljava/nio/ByteBuffer;

    iput p2, p0, Lcom/bytedance/byted_bach_sdk/input/BachByteBufferInput;->width:I

    iput p3, p0, Lcom/bytedance/byted_bach_sdk/input/BachByteBufferInput;->height:I

    iput p4, p0, Lcom/bytedance/byted_bach_sdk/input/BachByteBufferInput;->format:I

    return-void
.end method


# virtual methods
.method public bridge synthetic getInput()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/byted_bach_sdk/input/BachByteBufferInput;->getInput()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getInput()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/input/BachByteBufferInput;->data:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getInputType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
