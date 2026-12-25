.class public final LX/0Iu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIIIZZ:F

.field public static LJIIIZ:F

.field public static LJIIJ:F

.field public static LJIIJJI:Z


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0Iwc;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ir2;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0IwS;

.field public final LJFF:LX/0Iwc;

.field public LJI:LX/0Iwc;

.field public final LJII:LX/0Iws;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, LX/0Iu2;->LJIIIIZZ:F

    const v0, 0x40d33333    # 6.6f

    sput v0, LX/0Iu2;->LJIIIZ:F

    const/high16 v0, 0x40b00000    # 5.5f

    sput v0, LX/0Iu2;->LJIIJ:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0Iu2;->LIZ:Z

    iput-object p2, p0, LX/0Iu2;->LIZJ:Landroid/view/View;

    iget-object v0, p3, LX/0Iu1;->LIZJ:Ljava/util/List;

    iput-object v0, p0, LX/0Iu2;->LIZLLL:Ljava/util/List;

    sget-object v0, LX/0IwS;->DEFAULT:LX/0IwS;

    iput-object v0, p0, LX/0Iu2;->LJ:LX/0IwS;

    invoke-virtual {p0, p3}, LX/0Iu2;->LIZIZ(LX/0Iu1;)LX/0Iwc;

    move-result-object v0

    iput-object v0, p0, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->LIZIZ()LX/0Iu1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Iu2;->LIZIZ(LX/0Iu1;)LX/0Iwc;

    move-result-object v0

    iput-object v0, p0, LX/0Iu2;->LJFF:LX/0Iwc;

    new-instance v0, LX/0Iws;

    invoke-direct {v0, p1}, LX/0Iws;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Iu2;->LJII:LX/0Iws;

    if-nez p4, :cond_2

    sget-boolean v0, LX/0Iu2;->LJIIJJI:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getAppId()I

    move-result v1

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v5

    const/4 v4, 0x1

    new-array v3, v4, [LX/00Sd;

    sget-object v1, LX/00Sd;->LIZJ:LX/00Sd;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v5, :cond_0

    invoke-interface {v5, v3, v2}, LX/010a;->LJIILJJIL([LX/00Sd;Landroid/os/Bundle;)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v1, LX/00Sd;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, LX/0Iu2;->LJIIIIZZ:F

    sput-boolean v4, LX/0Iu2;->LJIIJJI:Z

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->getLowPerfScore()F

    move-result v0

    sput v0, LX/0Iu2;->LJIIIZ:F

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->getVeryLowPerfScore()F

    move-result v0

    sput v0, LX/0Iu2;->LJIIJ:F

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->cancel()V

    iget-object v0, p0, LX/0Iu2;->LJFF:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->cancel()V

    iget-object v0, p0, LX/0Iu2;->LJI:LX/0Iwc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iwc;->cancel()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0Iu1;)LX/0Iwc;
    .locals 4

    iget-object v0, p1, LX/0Iu1;->LIZ:LX/0Iu3;

    sget-object v1, LX/0IwX;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v3, LX/0Iwr;

    iget-object v2, p0, LX/0Iu2;->LIZJ:Landroid/view/View;

    iget-object v1, p1, LX/0Iu1;->LIZIZ:LX/0FhQ;

    check-cast v1, LX/0Iqa;

    iget-object v0, p0, LX/0Iu2;->LIZLLL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/0Iwr;-><init>(Landroid/view/View;LX/0Iqa;Ljava/util/List;)V

    return-object v3

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v3, LX/1TGw;

    iget-object v2, p0, LX/0Iu2;->LIZJ:Landroid/view/View;

    iget-object v1, p1, LX/0Iu1;->LIZIZ:LX/0FhQ;

    check-cast v1, LX/1TGx;

    iget-object v0, p0, LX/0Iu2;->LIZLLL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/1TGw;-><init>(Landroid/view/View;LX/1TGx;Ljava/util/List;)V

    return-object v3

    :cond_2
    new-instance v3, LX/0JMr;

    iget-object v2, p0, LX/0Iu2;->LIZJ:Landroid/view/View;

    iget-object v1, p1, LX/0Iu1;->LIZIZ:LX/0FhQ;

    iget-object v0, p0, LX/0Iu2;->LIZLLL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/0JMr;-><init>(Landroid/view/View;LX/0FhQ;Ljava/util/List;)V

    return-object v3
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->end()V

    iget-object v0, p0, LX/0Iu2;->LJFF:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->end()V

    iget-object v0, p0, LX/0Iu2;->LJI:LX/0Iwc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iwc;->end()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0Its;)V
    .locals 1

    iget-object v0, p0, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0, p1, p2}, LX/0Iwc;->LIZJ(Ljava/lang/String;LX/0Its;)V

    iget-object v0, p0, LX/0Iu2;->LJFF:LX/0Iwc;

    invoke-interface {v0, p1, p2}, LX/0Iwc;->LIZJ(Ljava/lang/String;LX/0Its;)V

    iget-object v0, p0, LX/0Iu2;->LJI:LX/0Iwc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Iwc;->LIZJ(Ljava/lang/String;LX/0Its;)V

    :cond_0
    return-void
.end method

.method public final LJ(J)V
    .locals 1

    iget-object v0, p0, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0, p1, p2}, LX/0Iwc;->LIZLLL(J)V

    iget-object v0, p0, LX/0Iu2;->LJFF:LX/0Iwc;

    invoke-interface {v0, p1, p2}, LX/0Iwc;->LIZLLL(J)V

    iget-object v0, p0, LX/0Iu2;->LJI:LX/0Iwc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Iwc;->LIZLLL(J)V

    :cond_0
    return-void
.end method

.method public final LJFF(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0, p1, p2, p3}, LX/0Iwc;->LIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0Iu2;->LJFF:LX/0Iwc;

    invoke-interface {v0, p1, p2, p3}, LX/0Iwc;->LIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0Iu2;->LJI:LX/0Iwc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Iwc;->LIZ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI()Z
    .locals 7

    iget-boolean v0, p0, LX/0Iu2;->LIZ:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Iu2;->LJII:LX/0Iws;

    iget-object v3, v5, LX/0Iws;->LIZ:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.permission.BATTERY_STATS"

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, LX/00fM;->LJIJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v4

    const/4 v3, -0x1

    if-eqz v4, :cond_2

    const-string/jumbo v0, "status"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v0, "level"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v0, "scale"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    if-ltz v1, :cond_2

    if-lez v3, :cond_2

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v3

    const/16 v0, 0xf

    if-ge v1, v0, :cond_2

    if-nez v2, :cond_2

    :cond_0
    return v6

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0Iws;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v2, v0

    iget v1, v3, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x280

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v6, 0x0

    return v6
.end method

.method public final LJII(Z)V
    .locals 2

    sget v1, LX/0Iu2;->LJIIIIZZ:F

    sget v0, LX/0Iu2;->LJIIIZ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0Iu2;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Iu2;->LJI:LX/0Iwc;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Iu2;->LJFF:LX/0Iwc;

    :cond_0
    invoke-interface {v0, p1}, LX/0Iwc;->start(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Iu2;->LJ:LX/0IwS;

    sget-object v1, LX/0IwX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->end()V

    return-void

    :cond_3
    sget v1, LX/0Iu2;->LJIIIIZZ:F

    sget v0, LX/0Iu2;->LJIIJ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Iu2;->LJI:LX/0Iwc;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Iu2;->LJFF:LX/0Iwc;

    :cond_4
    invoke-interface {v0, p1}, LX/0Iwc;->start(Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0, p1}, LX/0Iwc;->start(Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Iu2;->LJI:LX/0Iwc;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Iu2;->LJFF:LX/0Iwc;

    :cond_7
    invoke-interface {v0, p1}, LX/0Iwc;->start(Z)V

    return-void
.end method
