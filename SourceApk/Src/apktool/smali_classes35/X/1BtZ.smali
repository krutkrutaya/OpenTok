.class public final LX/1BtZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pqF;


# static fields
.field public static final LJFF:J

.field public static final LJI:J


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Landroid/graphics/Bitmap;

.field public LIZJ:LX/03CW;

.field public LIZLLL:LX/0pqE;

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameBgFrameFirstDelayTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameBgFrameFirstDelayTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameBgFrameFirstDelayTimeSetting;->getValue()J

    move-result-wide v0

    sput-wide v0, LX/1BtZ;->LJFF:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameBgFrameIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameBgFrameIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameBgFrameIntervalSetting;->getValue()J

    move-result-wide v0

    sput-wide v0, LX/1BtZ;->LJI:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BtZ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final varargs LIZ(JJ[Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    aget-object v4, p5, v0

    instance-of v0, v4, Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Ljava/nio/ByteBuffer;

    :goto_0
    const/4 v0, 0x1

    aget-object v2, p5, v0

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x2

    aget-object v1, p5, v0

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    :cond_0
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v1}, LX/0c3s;->LIZ(FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/1BtZ;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1BtZ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GameBroadcastFrameEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "genReportFile failure. exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
