.class public final LX/12I0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LIZIZ:J

.field public static volatile LIZJ:Z

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/12I0;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/12I0;->LIZIZ:J

    const/16 v0, 0x360

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12I0;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyAutoPlayLowMemoryExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/nearby/settings/NearbyAutoPlayLowMemoryExperiment$Config;

    iget v8, v7, Lcom/ss/android/ugc/nearby/settings/NearbyAutoPlayLowMemoryExperiment$Config;->availRatioThreshold:F

    const/4 v0, 0x0

    cmpl-float v0, v8, v0

    const/4 v11, 0x1

    const-wide/16 v9, 0x0

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06JS;->LIZ(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {v0}, LX/06JS;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v5

    cmp-long v0, v1, v9

    if-ltz v0, :cond_2

    cmp-long v0, v5, v9

    if-lez v0, :cond_2

    long-to-double v3, v1

    long-to-double v0, v5

    div-double/2addr v3, v0

    float-to-double v1, v8

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    sget-wide v1, LX/12I0;->LIZIZ:J

    iget-boolean v0, v7, Lcom/ss/android/ugc/nearby/settings/NearbyAutoPlayLowMemoryExperiment$Config;->enableLowMemoryWarning:Z

    if-eqz v0, :cond_1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    cmp-long v0, v9, v3

    if-gtz v0, :cond_1

    const-wide/32 v1, 0x493e1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-nez v5, :cond_0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    sput-boolean v11, LX/12I0;->LIZJ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LIZIZ()Z
    .locals 2

    sget-boolean v0, LX/12I0;->LIZJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/12I0;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
