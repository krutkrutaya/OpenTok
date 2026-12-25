.class public final LX/0gKc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;)V
    .locals 0

    iput p1, p0, LX/0gKc;->LIZ:I

    iput-object p2, p0, LX/0gKc;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playSilentAudio loaded sampleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "BgVideoBroadcastService3"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p3, :cond_0

    :try_start_0
    iget v4, p0, LX/0gKc;->LIZ:I

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, p1

    move v6, v5

    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    return-void

    :cond_0
    iget-object v0, p0, LX/0gKc;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJIL:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0gKc;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJJJIL:Z

    return-void
.end method
