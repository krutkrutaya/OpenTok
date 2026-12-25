.class public final LX/07vM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Z

.field public static LIZJ:D

.field public static LIZLLL:Z

.field public static LJ:J

.field public static LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07vN;

    invoke-direct {v0}, LX/07vN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07vM;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(D)V
    .locals 8

    invoke-static {}, LX/07vM;->LIZJ()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const-string v6, "AutoVolumeAdjustmentHelper"

    const/4 v5, 0x4

    const-string v4, "common_feed"

    if-ltz v0, :cond_2

    invoke-static {}, LX/07vM;->LIZJ()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/08FQ;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/08FQ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0fCX;

    invoke-direct {v0, v3}, LX/0fCX;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {v7}, LX/07vM;->LJFF(Z)V

    sput-boolean v7, LX/07vM;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/07vM;->LIZJ()F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/07vM;->LIZJ()F

    move-result v1

    invoke-static {v3}, LX/06Nv;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x8

    invoke-static {v1, v0, v3}, LX/06Nv;->LJIIL(IILandroid/content/Context;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/07vM;->LJFF(Z)V

    sput-boolean v7, LX/07vM;->LIZIZ:Z

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto volume adjustment result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v6, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "auto volume threshold is invalid. "

    invoke-virtual {v1, v4, v5, v6, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ()Z
    .locals 4

    invoke-static {}, LX/07vb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "repo_auto_volume"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "auto_volume_state"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZJ()F
    .locals 1

    sget-object v0, LX/07vM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/07vM;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/07vM;->LJ:J

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06Nv;->LJFF(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sput-boolean v1, LX/07vM;->LJFF:Z

    :cond_1
    sget-boolean v0, LX/07vM;->LJFF:Z

    return v0
.end method

.method public static LJ()V
    .locals 3

    const-string/jumbo v0, "repo_auto_volume"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "auto_volume_state"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJFF(Z)V
    .locals 2

    sput-boolean p0, LX/07vM;->LIZLLL:Z

    if-nez p0, :cond_0

    const-string/jumbo v0, "repo_auto_volume"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "need_show_auto_volume_toast"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
