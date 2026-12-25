.class public Lcom/bytedance/byted_bach_sdk/buffer/BachGraphicsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public data:[B

.field public format:I

.field public height:I

.field public image_height:I

.field public image_width:I

.field public matrix:[F

.field public width:I


# direct methods
.method public constructor <init>(IIIII[F[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachGraphicsInfo;->image_width:I

    iput p2, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachGraphicsInfo;->image_height:I

    iput p3, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachGraphicsInfo;->width:I

    iput p4, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachGraphicsInfo;->height:I

    iput p5, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachGraphicsInfo;->format:I

    iput-object p6, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachGraphicsInfo;->matrix:[F

    iput-object p7, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachGraphicsInfo;->data:[B

    return-void
.end method
