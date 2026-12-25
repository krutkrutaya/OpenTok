.class public final Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:I

.field public final pixels:Ljava/nio/ByteBuffer;

.field public final width:I


# direct methods
.method public constructor <init>(IILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->width:I

    iput p2, p0, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->height:I

    iput-object p3, p0, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->pixels:Ljava/nio/ByteBuffer;

    return-void
.end method
