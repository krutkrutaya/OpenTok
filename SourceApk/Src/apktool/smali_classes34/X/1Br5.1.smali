.class public final LX/1Br5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public detection:Ljava/lang/String;

.field public detectionIdx:Ljava/lang/String;

.field public height:Ljava/lang/Integer;

.field public transient image:Lcom/bytedance/retrofit2/mime/TypedByteArray;

.field public imageTosUri:Ljava/lang/String;

.field public localPath:Ljava/lang/String;

.field public width:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LX/1Br5;-><init>(Lcom/bytedance/retrofit2/mime/TypedByteArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/mime/TypedByteArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Br5;->image:Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iput-object p2, p0, LX/1Br5;->imageTosUri:Ljava/lang/String;

    iput-object p3, p0, LX/1Br5;->detection:Ljava/lang/String;

    iput-object p4, p0, LX/1Br5;->detectionIdx:Ljava/lang/String;

    iput-object p5, p0, LX/1Br5;->width:Ljava/lang/Integer;

    iput-object p6, p0, LX/1Br5;->height:Ljava/lang/Integer;

    iput-object p7, p0, LX/1Br5;->localPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isReady()Z
    .locals 1

    iget-object v0, p0, LX/1Br5;->image:Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Br5;->imageTosUri:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setDetection(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Br5;->detection:Ljava/lang/String;

    return-void
.end method

.method public final setDetectionIdx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Br5;->detectionIdx:Ljava/lang/String;

    return-void
.end method

.method public final setHeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Br5;->height:Ljava/lang/Integer;

    return-void
.end method

.method public final setImage(Lcom/bytedance/retrofit2/mime/TypedByteArray;)V
    .locals 0

    iput-object p1, p0, LX/1Br5;->image:Lcom/bytedance/retrofit2/mime/TypedByteArray;

    return-void
.end method

.method public final setImageTosUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Br5;->imageTosUri:Ljava/lang/String;

    return-void
.end method

.method public final setLocalPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Br5;->localPath:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Br5;->width:Ljava/lang/Integer;

    return-void
.end method
