.class public final LX/1PwO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;

.field public final synthetic LIZJ:Landroid/media/SoundPool;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;Landroid/media/SoundPool;)V
    .locals 0

    iput p1, p0, LX/1PwO;->LIZ:I

    iput-object p2, p0, LX/1PwO;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;

    iput-object p3, p0, LX/1PwO;->LIZJ:Landroid/media/SoundPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 11

    const/4 v3, 0x0

    if-nez p3, :cond_4

    iget v5, p0, LX/1PwO;->LIZ:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, -0x1

    move-object v4, p1

    move v7, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/1PwO;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;

    new-instance v4, LX/1PwN;

    iget-object v0, p0, LX/1PwO;->LIZJ:Landroid/media/SoundPool;

    invoke-direct {v4, v5, v0, v1}, LX/1PwN;-><init>(Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;Landroid/media/SoundPool;I)V

    const-string v0, "audio"

    invoke-static {v5, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v4, LX/1PwN;->LIZJ:Landroid/media/AudioManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v2, 0x1

    if-lt v1, v0, :cond_2

    new-instance v6, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v6, v8}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    iget-object v0, v4, LX/1PwN;->LJ:LX/1PwP;

    invoke-static {v1, v0}, LX/00fM;->Je(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Ge(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object v1

    iget-object v0, v4, LX/1PwN;->LIZJ:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->He(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v4, LX/1PwN;->LIZLLL:Z

    :goto_0
    iput-object v4, v5, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJJ:LX/1PwN;

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/1PwN;->LIZJ:Landroid/media/AudioManager;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/1PwN;->LJ:LX/1PwP;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v8}, LX/00fM;->Ie(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, v4, LX/1PwN;->LIZLLL:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1PwO;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJIJI:Z

    return-void
.end method
