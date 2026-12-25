.class public final LX/0J8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J8t;


# static fields
.field public static final LIZ:LX/0J8u;

.field public static final LIZIZ:Lcom/bytedance/android/livesdk/livesetting/other/LiveOhrConfig;

.field public static LIZJ:I

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static final LJFF:LX/0J8w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J8u;

    invoke-direct {v0}, LX/0J8u;-><init>()V

    sput-object v0, LX/0J8u;->LIZ:LX/0J8u;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveClientAISettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveClientAISettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveClientAISettings;->aiServices()Lcom/bytedance/android/livesdk/livesetting/other/LiveAIServices;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAIServices;->liveOhrConfig:Lcom/bytedance/android/livesdk/livesetting/other/LiveOhrConfig;

    sput-object v0, LX/0J8u;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/other/LiveOhrConfig;

    new-instance v0, LX/0J8w;

    invoke-direct {v0}, LX/0J8w;-><init>()V

    sput-object v0, LX/0J8u;->LJFF:LX/0J8w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/0HVT;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL()Z
    .locals 1

    sget-object v0, LX/0J8u;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/other/LiveOhrConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveOhrConfig;->ohrPredictEnable:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveViewPagerSlideLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveViewPagerSlideLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveViewPagerSlideLogSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJ(LX/0J8u;II)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x7d0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0J8u;->LIZLLL:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J8u;->LIZIZ()LX/0HVT;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0J8u;->LJFF:LX/0J8w;

    invoke-interface {v1, v0}, LX/0HVT;->LJII(LX/0J8w;)Z

    move-result p0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "registerOHRServiceObserver :: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveOhrService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_3

    :cond_2
    if-lez p1, :cond_3

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0V5A;

    invoke-direct {v0, p1}, LX/0V5A;-><init>(I)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final LJFF()V
    .locals 1

    sget-boolean v0, LX/0J8u;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0J8u;->LJ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0J8u;->LIZIZ()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HVT;->LJIIIZ()V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0J8u;->LJ:Z

    :cond_2
    return-void
.end method

.method public static final LJI()V
    .locals 1

    sget-boolean v0, LX/0J8u;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0J8u;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J8u;->LIZIZ()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HVT;->LJIIIIZZ()V

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0J8u;->LJ:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)V
    .locals 1

    sget-boolean v0, LX/0J8u;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J8u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J8u;->LIZIZ()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0HVT;->LIZ(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-boolean v0, LX/0J8u;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "LiveOhrService"

    const-string/jumbo v0, "initSmartOhrPredict"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0J8u;->LJ:Z

    sput-boolean v0, LX/0J8u;->LIZLLL:Z

    invoke-static {}, LX/0J8u;->LIZIZ()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HVT;->LJ()V

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0J8u;->LJ(LX/0J8u;II)V

    return-void
.end method
