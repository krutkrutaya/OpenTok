.class public final LX/03WJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03WI;


# static fields
.field public static LIZLLL:LX/03WM;


# instance fields
.field public final LIZ:LX/03WP;

.field public volatile LIZIZ:LX/0A8T;

.field public volatile LIZJ:LX/0AN2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03WM;

    invoke-direct {v0}, LX/03WM;-><init>()V

    sput-object v0, LX/03WJ;->LIZLLL:LX/03WM;

    new-instance v0, LX/03WP;

    invoke-direct {v0}, LX/03WP;-><init>()V

    iput-object v0, p0, LX/03WJ;->LIZ:LX/03WP;

    return-void
.end method

.method public static final LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;
    .locals 1

    invoke-static {}, LX/05yE;->LIZ()LX/05xf;

    move-result-object v0

    invoke-interface {v0}, LX/05xf;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(ZLjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->setAutoAudioFocus(ZLjava/lang/String;)V

    return-void
.end method

.method public static final LJFF(Z)V
    .locals 4

    sput-boolean p0, LX/06O2;->LIZLLL:Z

    if-eqz p0, :cond_0

    const/4 v3, 0x0

    sput-boolean v3, LX/06O2;->LIZ:Z

    sget-object v1, LX/03ah;->LIZ:Landroid/app/Application;

    if-eqz v1, :cond_1

    :try_start_0
    const-string v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    sget-object v1, LX/06O2;->LIZIZ:LX/06O6;

    invoke-static {v3}, LX/03ah;->LJFF(Z)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0B0h;->LJFF(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/06O2;->LIZJ()V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W4;->LIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05se;->LJJ(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ARo;
    .locals 1

    iget-object v0, p0, LX/03WJ;->LIZJ:LX/0AN2;

    if-nez v0, :cond_0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0AN4;

    invoke-direct {v0}, LX/0AN4;-><init>()V

    iput-object v0, p0, LX/03WJ;->LIZJ:LX/0AN2;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/03WJ;->LIZJ:LX/0AN2;

    invoke-interface {v0}, LX/0AN2;->create()LX/0ARo;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/1a0J;

    invoke-direct {v0}, LX/1a0J;-><init>()V

    iput-object v0, p0, LX/03WJ;->LIZJ:LX/0AN2;

    goto :goto_0
.end method

.method public final LIZIZ()LX/0A8T;
    .locals 3

    iget-object v0, p0, LX/03WJ;->LIZIZ:LX/0A8T;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03WJ;->LIZIZ:LX/0A8T;

    if-nez v0, :cond_0

    sget-object v2, LX/03aJ;->B4:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1a0Y;

    invoke-direct {v0}, LX/1a0Y;-><init>()V

    iput-object v0, p0, LX/03WJ;->LIZIZ:LX/0A8T;

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v0, LX/1a0X;

    invoke-direct {v0}, LX/1a0X;-><init>()V

    iput-object v0, p0, LX/03WJ;->LIZIZ:LX/0A8T;

    goto :goto_0

    :cond_2
    new-instance v0, LX/0A8W;

    invoke-direct {v0}, LX/0A8W;-><init>()V

    iput-object v0, p0, LX/03WJ;->LIZIZ:LX/0A8T;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/03WJ;->LIZIZ:LX/0A8T;

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    invoke-static {}, LX/03WJ;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LJIIIIZZ()I

    move-result v0

    return v0
.end method
