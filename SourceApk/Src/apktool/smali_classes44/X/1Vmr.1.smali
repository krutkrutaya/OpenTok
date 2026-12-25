.class public final LX/1Vmr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Vnt;

.field public LIZIZ:LX/1VnU;

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public volatile LJIIJ:LX/1VlD;


# direct methods
.method public constructor <init>(LX/1Vnl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1VnU;->LL:LX/1VnU;

    iput-object v0, p0, LX/1Vmr;->LIZIZ:LX/1VnU;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Vmr;->LIZJ:J

    iput-wide v0, p0, LX/1Vmr;->LIZLLL:J

    iput-wide v0, p0, LX/1Vmr;->LJ:J

    iput-wide v0, p0, LX/1Vmr;->LJFF:J

    const/4 v0, -0x1

    iput v0, p0, LX/1Vmr;->LJI:I

    iput v0, p0, LX/1Vmr;->LJII:I

    sget-object v0, LX/1VlD;->LJI:LX/1VlD;

    iput-object v0, p0, LX/1Vmr;->LJIIJ:LX/1VlD;

    iput-object p1, p0, LX/1Vmr;->LIZ:LX/1Vnt;

    return-void
.end method

.method public static LIZLLL(JZ)J
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    if-nez p2, :cond_0

    sub-long v0, v5, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v0, v7, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    sub-long/2addr v5, v7

    sub-long/2addr p0, v5

    :cond_1
    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 17

    const-wide/16 v0, 0x0

    const/4 v5, 0x0

    const-string v6, "LowLightSwitchTiming"

    move-object/from16 v4, p0

    if-eqz p1, :cond_2

    iget-object v3, v4, LX/1Vmr;->LIZIZ:LX/1VnU;

    sget-object v2, LX/1VnU;->LL:LX/1VnU;

    if-ne v3, v2, :cond_0

    sget-object v2, LX/1VnU;->LLJJIJI:LX/1VnU;

    iput-object v2, v4, LX/1Vmr;->LIZIZ:LX/1VnU;

    iget-wide v2, v4, LX/1Vmr;->LJ:J

    iput-wide v2, v4, LX/1Vmr;->LIZJ:J

    iget-wide v2, v4, LX/1Vmr;->LJFF:J

    iput-wide v2, v4, LX/1Vmr;->LIZLLL:J

    iget v2, v4, LX/1Vmr;->LJII:I

    iput v2, v4, LX/1Vmr;->LJI:I

    iput v5, v4, LX/1Vmr;->LJIIIIZZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "[LowLightEnhance], pending on, baseExposureMs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v4, LX/1Vmr;->LIZJ:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    long-to-float v1, v3

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/1Vmr;->LIZIZ:LX/1VnU;

    sget-object v2, LX/1VnU;->LLJJIJI:LX/1VnU;

    if-ne v3, v2, :cond_3

    sget-object v0, LX/1VnU;->LL:LX/1VnU;

    iput-object v0, v4, LX/1Vmr;->LIZIZ:LX/1VnU;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], cancel pending on, waitedFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1Vmr;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, v4, LX/1Vmr;->LIZIZ:LX/1VnU;

    sget-object v2, LX/1VnU;->LLJJIJIIJIL:LX/1VnU;

    if-ne v3, v2, :cond_0

    new-instance v6, LX/1VlD;

    iget-wide v7, v4, LX/1Vmr;->LJ:J

    const-wide/16 v9, -0x1

    iget-wide v11, v4, LX/1Vmr;->LJFF:J

    iget v15, v4, LX/1Vmr;->LJII:I

    const/16 v16, -0x1

    move-wide v13, v9

    invoke-direct/range {v6 .. v16}, LX/1VlD;-><init>(JJJJII)V

    iput-object v6, v4, LX/1Vmr;->LJIIJ:LX/1VlD;

    invoke-virtual {v4, v0, v1, v5}, LX/1Vmr;->LIZJ(JZ)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Vmr;->LIZIZ:LX/1VnU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JZ)V
    .locals 11

    if-eqz p3, :cond_6

    sget-object v0, LX/1VnU;->LLJJIJIIJIL:LX/1VnU;

    :goto_0
    iput-object v0, p0, LX/1Vmr;->LIZIZ:LX/1VnU;

    iput-wide p1, p0, LX/1Vmr;->LJIIIZ:J

    iget-object v0, p0, LX/1Vmr;->LIZ:LX/1Vnt;

    check-cast v0, LX/1Vnl;

    iget-object v7, v0, LX/1Vnl;->LIZ:LX/1Vn3;

    const-string v6, "LowLightExecutor"

    if-eqz p3, :cond_5

    iget-boolean v0, v7, LX/1Vn3;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/1Vn3;->LIZIZ:LX/1Vmr;

    iget-object v0, v0, LX/1Vmr;->LJIIJ:LX/1VlD;

    iget-wide v4, v0, LX/1VlD;->LIZIZ:J

    iget v8, v0, LX/1VlD;->LJFF:I

    iget-object v0, v7, LX/1Vn3;->LIZIZ:LX/1Vmr;

    iget-object v3, v0, LX/1Vmr;->LJIIJ:LX/1VlD;

    iget-wide v0, v3, LX/1VlD;->LIZ:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_4

    iget v3, v3, LX/1VlD;->LJ:I

    if-lez v3, :cond_4

    cmp-long v2, v4, v9

    if-lez v2, :cond_4

    if-lez v8, :cond_4

    long-to-double v9, v0

    int-to-double v0, v3

    mul-double/2addr v9, v0

    long-to-double v2, v4

    int-to-double v0, v8

    mul-double/2addr v2, v0

    div-double/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v2, v0

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance] event=lle_measured unknown, keep intensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1Vn3;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], switch low light enhance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromUs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", intensity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1Vn3;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/1Vn3;->LIZ:LX/1VmS;

    if-eqz p3, :cond_1

    iget v0, v7, LX/1Vn3;->LJ:F

    :goto_3
    check-cast v1, LX/1VmR;

    invoke-virtual {v1, p1, p2, v0, p3}, LX/1VmR;->LIZ(JFZ)V

    return-void

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_3

    :cond_2
    iget-boolean v0, v7, LX/1Vn3;->LIZLLL:Z

    invoke-static {v2, v0}, LX/1Vne;->LIZ(FZ)F

    move-result v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance] event=lle_measured ev="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " intensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1Vn3;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v7, LX/1Vn3;->LJ:F

    iput v2, v7, LX/1Vn3;->LJIIIZ:F

    iget v1, v7, LX/1Vn3;->LIZJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v7, LX/1Vn3;->LJIIJ:Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1VnU;->LL:LX/1VnU;

    goto/16 :goto_0
.end method
