.class public final LX/1XRp;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;)V
    .locals 0

    iput-object p1, p0, LX/1XRp;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1XRp;Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1XRp;->LIZ(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0, p1}, LX/1XRp;->LIZ(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 10

    iget-object v6, p0, LX/1XRp;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    if-nez p1, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const-string v0, "level"

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "scale"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x64

    if-ltz v3, :cond_0

    if-lez v0, :cond_0

    mul-int/lit8 v5, v3, 0x64

    div-int/2addr v5, v0

    if-ltz v5, :cond_0

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;->getLowBatteryThreshold()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, LX/03K8;->LJFF(III)I

    move-result v7

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILJJIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIJ:Z

    if-nez v0, :cond_0

    const-string v0, "status"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    if-gt v5, v7, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ:Landroid/view/Window;

    const/4 v2, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v8, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    cmpg-float v0, v2, v8

    if-gtz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_5

    :goto_0
    iput v8, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILL:F

    cmpg-float v0, v8, v2

    if-lez v0, :cond_0

    const v2, 0x3da3d70a    # 0.08f

    cmpg-float v0, v8, v2

    if-ltz v0, :cond_0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIJJI:Z

    if-nez v0, :cond_4

    iget v0, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJII:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ:Landroid/view/Window;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    :cond_3
    iput v7, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJII:F

    :cond_4
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;->getLowBatteryLowerValue()I

    move-result v0

    invoke-static {v0, v4, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget v0, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILL:F

    mul-float/2addr v1, v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v0, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILL:F

    cmpl-float v0, v2, v0

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reduceBrightnessByPercent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveLowBatteryBrightnessManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIIZZ:F

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ()F

    move-result v0

    iput v0, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIZILJ:F

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZ(F)V

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIJ:Z

    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILIIL:Z

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdk/event/LiveLowBatteryCueEvent;

    new-instance v2, LX/1HDW;

    iget v1, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILL:F

    iget v0, v6, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIIZZ:F

    invoke-direct {v2, v1, v5, v0}, LX/1HDW;-><init>(FIF)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ()F

    move-result v8

    goto :goto_0

    :cond_6
    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v4}, LX/1XRp;->LIZIZ(LX/1XRp;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, v4}, LX/1XRp;->LIZIZ(LX/1XRp;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v4}, LX/1XRp;->LIZIZ(LX/1XRp;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, v4}, LX/1XRp;->LIZIZ(LX/1XRp;Landroid/content/Intent;)V

    return-void
.end method
