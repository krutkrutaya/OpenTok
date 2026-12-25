.class public final Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextureDeliveryFrame"
.end annotation


# instance fields
.field public final buffers:[Ljava/nio/ByteBuffer;

.field public final height:I

.field public final strides:[I

.field public final width:I


# direct methods
.method public constructor <init>([Ljava/nio/ByteBuffer;[III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->buffers:[Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->strides:[I

    iput p3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->width:I

    iput p4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->height:I

    return-void
.end method

.method public synthetic constructor <init>([Ljava/nio/ByteBuffer;[IIILcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;-><init>([Ljava/nio/ByteBuffer;[III)V

    return-void
.end method
