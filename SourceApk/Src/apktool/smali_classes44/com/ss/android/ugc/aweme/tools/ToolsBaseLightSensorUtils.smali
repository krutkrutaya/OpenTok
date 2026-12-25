.class public final Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;

.field public static volatile currentLightLevel:F

.field public static final lightLevelListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->lightLevelListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final monitorEnvironmentBrightness()Lcom/bytedance/bpea/basics/Cert;
    .locals 2

    const-string v1, "bpea-monitor_environment_brightness"

    const v0, 0x58005003

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method

.method private final notifyLightLevelChanged(F)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->lightLevelListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCurrentLightLevel()F
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->currentLightLevel:F

    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    const-string v2, "screen_brightness"

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v4, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v4, :cond_1

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkgYaDItnBNuIg0j+OXL03ic5edex5IrV5210bdR3R/Rjl033lO7u/NlX+GS8sksFYzC0ne48jxkk8YbKqXA7uiCn2GdhVSPKfYJGeQ=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03Ir;->LJJL(Landroid/hardware/Sensor;LX/03Iq;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v7, v0, v5

    sput v7, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->currentLightLevel:F

    sget-boolean v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LJFF:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LJI:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZIZ:Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;->enableLightSensor:Z

    if-eqz v0, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZJ:LX/02LM;

    if-eqz v4, :cond_0

    sput-boolean v6, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LJFF:Z

    iget v0, v1, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;->darkLightThreshold:I

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;)V

    :cond_0
    :goto_0
    invoke-direct {p0, v7}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->notifyLightLevelChanged(F)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    goto :goto_1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, -0x1

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZIZ:Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    iget v3, v0, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;->lightSensorThreshold:I

    if-le v1, v3, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZJ()F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZJ:LX/02LM;

    if-eqz v0, :cond_0

    int-to-float v8, v3

    div-float/2addr v8, v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZJ()F

    move-result v0

    mul-float/2addr v8, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZJ()F

    move-result v0

    div-float/2addr v8, v0

    sget-object v5, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZJ:LX/02LM;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-ltz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_5

    :cond_4
    const/high16 v8, -0x40800000    # -1.0f

    :cond_5
    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    sput v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LJ:F

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/property/LifecycleContentObserver;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    invoke-direct {v1, v5, v0, v4}, Lcom/ss/android/ugc/aweme/property/LifecycleContentObserver;-><init>(LX/02LM;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3, v2, v6, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0
.end method

.method public final registerLightLevelListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->lightLevelListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->currentLightLevel:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->currentLightLevel:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final registerSensorListener()V
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/hardware/SensorManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroid/hardware/SensorManager;

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkgYaDItnBNuIg0j+OXL03ic5edex5IrV5210cN9DS+lkneHOJaP1S7FtA28ctPYJGqweDV0="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v3, v0, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->monitorEnvironmentBrightness()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x3

    invoke-static {v3, p0, v2, v0, v1}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final unregisterLightLevelListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->lightLevelListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unregisterSensorListener()V
    .locals 2

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/hardware/SensorManager;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->monitorEnvironmentBrightness()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0B0h;->LJFF(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZJ:LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LJ(LX/02LM;)V
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
