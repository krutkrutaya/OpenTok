.class public abstract LX/1VmY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vl3;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/1Vk9;

.field public LIZJ:Z

.field public final LIZLLL:LX/1Vmf;

.field public final LJ:Landroid/os/Handler;

.field public final LJFF:Landroid/content/Context;

.field public LJI:LX/1VmE;

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:F

.field public LJIIL:I

.field public final LJIILIIL:LX/1Vnn;

.field public LJIILJJIL:LX/1VlL;

.field public LJIILL:LX/1VlO;

.field public LJIILLIIL:LX/1VlI;

.field public LJIIZILJ:LX/1VlK;

.field public LJIJ:LX/1Vm3;

.field public LJIJI:I

.field public final LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIJJLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:Lcom/bytedance/bpea/basics/Cert;

.field public final LJJ:Lorg/json/JSONObject;

.field public LJJI:Z

.field public LJJIFFI:Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;

.field public LJJII:J

.field public LJJIII:I

.field public LJJIIJ:J

.field public LJJIIJZLJL:Z

.field public LJJIIZ:I

.field public volatile LJJIIZI:Z

.field public final LJJIJ:Ljava/lang/Object;

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:J

.field public final LJJIJLIJ:LX/1Vmg;

.field public LJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0pUJ;",
            "Lcom/bytedance/bpea/basics/Cert;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIZ:Z

.field public final LJJJ:Ljava/lang/Object;

.field public LJJJI:Z

.field public LJJJIL:Z

.field public LJJJJ:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJI:I

.field public LJJJJIZL:I

.field public LJJJJJ:I

.field public LJJJJJL:I

.field public LJJJJL:I

.field public LJJJJLI:F

.field public volatile LJJJJLL:Z

.field public LJJJJZ:Z

.field public LJJJJZI:Z

.field public LJJJLIIL:Z

.field public LJJJLL:J

.field public volatile LJJJLZIJ:LX/1VmZ;

.field public LJJJZ:LX/1Vmm;

.field public LJJL:[I

.field public LJJLI:LX/1VlM;

.field public volatile LJJLIIIIJ:LX/1Vme;

.field public final LJJLIIIJ:LY/ARunnableS91S0100000_42_I1;

.field public final LJJLIIIJILLIZJL:LX/1VmR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput v0, p0, LX/1VmY;->LJIIIZ:I

    iput v0, p0, LX/1VmY;->LJIIJ:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1VmY;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/1VmY;->LJIL:Lcom/bytedance/bpea/basics/Cert;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    iput-boolean v5, p0, LX/1VmY;->LJJI:Z

    iput-object v4, p0, LX/1VmY;->LJJIFFI:Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1VmY;->LJJII:J

    iput v5, p0, LX/1VmY;->LJJIII:I

    iput-wide v0, p0, LX/1VmY;->LJJIIJ:J

    iput-boolean v5, p0, LX/1VmY;->LJJIIJZLJL:Z

    iput v5, p0, LX/1VmY;->LJJIIZ:I

    iput-boolean v5, p0, LX/1VmY;->LJJIIZI:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1VmY;->LJJIJ:Ljava/lang/Object;

    iput-boolean v5, p0, LX/1VmY;->LJJIJIIJI:Z

    iput-boolean v5, p0, LX/1VmY;->LJJIJIIJIL:Z

    iput-boolean v5, p0, LX/1VmY;->LJJIJIL:Z

    iput-wide v0, p0, LX/1VmY;->LJJIJL:J

    new-instance v3, LX/1Vmg;

    invoke-direct {v3}, LX/1Vmg;-><init>()V

    iput-object v3, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iput-object v4, p0, LX/1VmY;->LJJIL:Ljava/util/HashMap;

    iput-boolean v5, p0, LX/1VmY;->LJJIZ:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1VmY;->LJJJ:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1VmY;->LJJJI:Z

    iput-boolean v5, p0, LX/1VmY;->LJJJIL:Z

    new-instance v2, Landroid/util/Range;

    invoke-direct {v2, v6, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v2, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    iput v5, p0, LX/1VmY;->LJJJJI:I

    iput v5, p0, LX/1VmY;->LJJJJIZL:I

    iput v5, p0, LX/1VmY;->LJJJJJ:I

    iput v5, p0, LX/1VmY;->LJJJJJL:I

    iput v5, p0, LX/1VmY;->LJJJJL:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, LX/1VmY;->LJJJJLI:F

    iput-boolean v5, p0, LX/1VmY;->LJJJJLL:Z

    iput-boolean v5, p0, LX/1VmY;->LJJJJZ:Z

    iput-boolean v5, p0, LX/1VmY;->LJJJJZI:Z

    iput-boolean v5, p0, LX/1VmY;->LJJJLIIL:Z

    iput-wide v0, p0, LX/1VmY;->LJJJLL:J

    sget-object v1, LX/1VmZ;->LJJI:LX/1VmZ;

    if-nez v1, :cond_0

    new-instance v1, LX/1VmZ;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1VmZ;-><init>(Lcom/ss/android/vesdk/VEConfigCenter;)V

    sput-object v1, LX/1VmZ;->LJJI:LX/1VmZ;

    :cond_0
    iput-object v1, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1VmY;->LJJLIIIJ:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LX/1Vnm;

    invoke-direct {v1, p0}, LX/1Vnm;-><init>(LX/1VmY;)V

    new-instance v0, LX/1VmR;

    invoke-direct {v0, p0}, LX/1VmR;-><init>(LX/1VmY;)V

    iput-object v0, p0, LX/1VmY;->LJJLIIIJILLIZJL:LX/1VmR;

    iput-object p1, p0, LX/1VmY;->LJFF:Landroid/content/Context;

    iput-object p2, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iput-object p3, p0, LX/1VmY;->LJ:Landroid/os/Handler;

    iput-object p4, p0, LX/1VmY;->LJIILIIL:LX/1Vnn;

    iget-object v0, v3, LX/1Vmg;->LIZ:LX/1VnA;

    iput-object v1, v0, LX/1VnA;->LJIILJJIL:LX/1Vnm;

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/1VmY;->LJJJJIZL:I

    const-string v1, ""

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final A2(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public final B1()F
    .locals 1

    iget v0, p0, LX/1VmY;->LJJJJLI:F

    return v0
.end method

.method public B2(I)V
    .locals 0

    return-void
.end method

.method public final C1(I)V
    .locals 2

    iput p1, p0, LX/1VmY;->LJIIJ:I

    iget-object v1, p0, LX/1VmY;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public D1()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract D2(LX/0PCC;Z)V
.end method

.method public final E1()I
    .locals 1

    iget v0, p0, LX/1VmY;->LJJJJJL:I

    return v0
.end method

.method public E2(II)V
    .locals 0

    return-void
.end method

.method public F1()[I
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v2, v0, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    const/4 v0, 0x0

    aput v1, v3, v0

    const/4 v1, 0x1

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    aput v0, v3, v1

    return-object v3
.end method

.method public F2(Z)V
    .locals 0

    return-void
.end method

.method public G1(Z)V
    .locals 0

    return-void
.end method

.method public H1(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v2, 0x0

    iput v2, p0, LX/1VmY;->LJJJJI:I

    iput v2, p0, LX/1VmY;->LJJJJIZL:I

    iput v2, p0, LX/1VmY;->LJJJJJ:I

    iput v2, p0, LX/1VmY;->LJJJJJL:I

    iput v2, p0, LX/1VmY;->LJJJJL:I

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraBase"

    const-string v0, "close..."

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public H2()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public I2()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final J1(Z)F
    .locals 9

    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    if-eqz p1, :cond_0

    iget-object v7, v0, LX/1Vmg;->LIZJ:LX/1Vmb;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Vmb;->LJ()Z

    move-result v0

    const/high16 v8, 0x447a0000    # 1000.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-enter v7

    goto :goto_1

    :cond_0
    iget-object v7, v0, LX/1Vmg;->LIZIZ:LX/1Vmb;

    goto :goto_0

    :goto_1
    :try_start_0
    iget v6, v7, LX/1Vmb;->LIZLLL:I

    if-eqz v6, :cond_1

    iget-wide v2, v7, LX/1Vmb;->LJFF:J

    iget-wide v4, v7, LX/1Vmb;->LJ:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    int-to-float v1, v6

    mul-float/2addr v1, v8

    sub-long/2addr v2, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    :cond_1
    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget v6, v7, LX/1Vmb;->LIZLLL:I

    if-eqz v6, :cond_3

    iget-wide v2, v7, LX/1Vmb;->LJFF:J

    iget-wide v4, v7, LX/1Vmb;->LJ:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    int-to-float v1, v6

    mul-float/2addr v1, v8

    sub-long/2addr v2, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    :cond_3
    :goto_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "TECameraBase"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getSessionAverageCameraFPS isRecord="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1Vmb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public K2()V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraBase"

    const-string v0, "updateSurface"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LJI:LX/1VmE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1VmQ;->LIZ:[I

    iget-object v0, p0, LX/1VmY;->LJI:LX/1VmE;

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LJFF()LX/1VmO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "not support!"

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1VmY;->LJI:LX/1VmE;

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LJIJI()V

    return-void

    :cond_1
    const-string v0, "can not update provider"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract L1(LX/1VlF;)V
.end method

.method public final L2()I
    .locals 1

    iget v0, p0, LX/1VmY;->LJIIL:I

    return v0
.end method

.method public LIZ(Landroid/util/Range;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public abstract LIZIZ(I)V
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()F
    .locals 1

    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZ:LX/1VnA;

    iget v0, v0, LX/1VnA;->LIZIZ:F

    return v0
.end method

.method public final LJ(FFZ)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const/16 v0, 0x300

    :goto_0
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "[LowLightEnhance], fps snapshot avgFps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " avgExposureMs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " photo mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VmY;->LJJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " strategy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " camera fps updated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " low light scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VmY;->LJJJJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enhance worth it: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VmY;->LJJJJZI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enhance enabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VmY;->LJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " no matching fps range: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VmY;->LJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mCameraFpsEligibleCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VmY;->LJJJJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCameraFpsLowerCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VmY;->LJJJJIZL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCameraFpsRestoreCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VmY;->LJJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCameraFpsEnhanceCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VmY;->LJJJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCameraFpsUpdateCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VmY;->LJJJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCameraFpsAppliedGap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VmY;->LJJJJLI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    const-string v0, " lowerThreshold: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lowerBoundMin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dutyEnter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dutyExit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIILIIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " minFpsRatio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIIJJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x200

    goto/16 :goto_0
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkIfNeedCbCameraInfo type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void
.end method

.method public final LJI(FF)V
    .locals 8

    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJ:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJFF:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget v0, p0, LX/1VmY;->LJJJJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJJJJL:I

    :cond_0
    iget-object v3, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v0, LX/1Vn9;->LIZIZ:Z

    if-eqz v0, :cond_e

    const/4 v7, 0x1

    :goto_0
    const/4 v6, 0x0

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LIZIZ:I

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, LX/1VmY;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    iget-object v3, v5, LX/1Vmm;->LIZ:LX/1VmZ;

    iget-boolean v0, v3, LX/1VmZ;->LJIIIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1VmZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    cmpl-float v0, p1, v6

    if-lez v0, :cond_2

    invoke-virtual {v5, p1, p2}, LX/1Vmm;->LIZ(FF)V

    :cond_2
    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LIZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/1VmY;->LJJJI:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/1VmY;->LJJJJLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LIZJ:Z

    if-eqz v0, :cond_8

    :cond_3
    iget-boolean v0, p0, LX/1VmY;->LJJJIL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v3, v0, LX/1VmZ;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_d

    cmpg-float v0, p1, v6

    if-lez v0, :cond_8

    cmpg-float v0, p2, v6

    if-lez v0, :cond_8

    mul-float/2addr p2, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p2, v0

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIIL:F

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_c

    iput-boolean v1, p0, LX/1VmY;->LJJJJZ:Z

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    const-string v4, " (legacy path, ladder not used)"

    const-string v3, "TECameraBase"

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/1VmY;->LJJJJZ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJ:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_b

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJFF:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_b

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIIJ:F

    add-float/2addr v0, p1

    float-to-int v7, v0

    invoke-virtual {p0, v7}, LX/1VmY;->LJIJI(I)I

    move-result v6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[LowLightEnhance], strategy=V2 raise fps floor, avgFps: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " duty: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " maxTargetLowerBound: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x1f6

    if-ne v6, v0, :cond_9

    iput-boolean v1, p0, LX/1VmY;->LJJJIL:Z

    :cond_5
    :goto_2
    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1VmY;->LJJJJZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1VmY;->LJJJJZI:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    iget-boolean v0, p0, LX/1VmY;->LJJJLIIL:Z

    if-eq v2, v0, :cond_8

    iget-object v0, p0, LX/1VmY;->LJIILLIIL:LX/1VlI;

    if-eqz v0, :cond_8

    iput-boolean v2, p0, LX/1VmY;->LJJJLIIL:Z

    if-eqz v2, :cond_7

    iget v0, p0, LX/1VmY;->LJJJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJJJL:I

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], strategy=V2 low light enhance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (legacy path, no fromUs, ladder not used)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LJIILLIIL:LX/1VlI;

    check-cast v0, LX/1Vjx;

    iget-object v0, v0, LX/1Vjx;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraCaptureUpdateCallback:LX/1Vhn;

    if-eqz v0, :cond_8

    check-cast v0, LX/1Vjy;

    iget-object v0, v0, LX/1Vjy;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJLIIL:LX/1Vki;

    if-eqz v0, :cond_8

    check-cast v0, LX/1Vio;

    invoke-virtual {v0, v2}, LX/1Vio;->LIZ(Z)V

    :cond_8
    return-void

    :cond_9
    if-nez v6, :cond_5

    iput-boolean v1, p0, LX/1VmY;->LJJIZ:Z

    iget v0, p0, LX/1VmY;->LJJJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJJJI:I

    iget v0, p0, LX/1VmY;->LJJJJIZL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJJJIZL:I

    iget-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    sub-float v0, v1, p1

    iput v0, p0, LX/1VmY;->LJJJJLI:F

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIIJJI:F

    mul-float/2addr p1, v0

    cmpl-float v0, v1, p1

    if-ltz v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/1VmY;->LJJJJZI:Z

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1VmY;->LJJJJZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LIZLLL:Z

    if-eqz v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], strategy=V2 restore fps range, duty: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/1VmY;->LJJIZ:Z

    iget v0, p0, LX/1VmY;->LJJJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJJJI:I

    iget v0, p0, LX/1VmY;->LJJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJJJJ:I

    invoke-virtual {p0}, LX/1VmY;->LJIJ()I

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIILIIL:F

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_4

    iput-boolean v2, p0, LX/1VmY;->LJJJJZ:Z

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LIZIZ:I

    if-ne v0, v4, :cond_10

    iget-object v1, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    invoke-virtual {v0}, LX/1VmZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v0, LX/1Vn9;->LIZIZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    if-nez v0, :cond_f

    if-nez v7, :cond_8

    iget-object v0, v1, LX/1Vmm;->LJII:LX/1Vmz;

    invoke-virtual {v0, p1}, LX/1Vmz;->LIZ(F)LX/1VnN;

    move-result-object v0

    if-eqz v0, :cond_f

    return-void

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0, p1}, LX/1VmY;->LJIILL(F)V

    return-void

    :cond_10
    invoke-virtual {p0, p1}, LX/1VmY;->LJIILL(F)V

    return-void
.end method

.method public LJII()Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fillFeatures key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJIL:I

    const-string v0, "facing"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public LJIIIIZZ()[Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIZ()Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJIIJ()I
.end method

.method public abstract LJIIJJI()I
.end method

.method public final LJIIL()Z
    .locals 2

    iget-object v1, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    invoke-virtual {v0}, LX/1VmZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v0, LX/1Vn9;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(JJJZILandroid/util/Range;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZI",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v1, v0, LX/1VmZ;->LIZIZ:I

    const/4 v0, 0x3

    move-wide/from16 v7, p5

    move/from16 v10, p8

    move-wide v3, p1

    if-eq v1, v0, :cond_1

    move p1, v10

    move-wide p2, v3

    move-wide/from16 p4, v7

    invoke-virtual/range {p0 .. p5}, LX/1VmY;->LJIILJJIL(IJJ)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1VmY;->LJJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1Vmm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object/from16 v11, p9

    move/from16 v9, p7

    move-wide v5, p3

    invoke-virtual/range {v2 .. v11}, LX/1Vmm;->LJFF(JJJZILandroid/util/Range;)V

    :cond_3
    iget-object v0, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-eqz v0, :cond_4

    move p1, v10

    move-wide p2, v3

    move-wide/from16 p4, v7

    invoke-virtual/range {p0 .. p5}, LX/1VmY;->LJIILJJIL(IJJ)V

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILJJIL(IJJ)V
    .locals 10

    iget-object v0, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1VmY;->LJJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-eqz v4, :cond_2

    move-wide v6, p4

    move-wide v8, p2

    move v5, p1

    invoke-virtual/range {v4 .. v9}, LX/1Vme;->LIZ(IJJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/1Vme;->LIZJ()LX/1Vmi;

    move-result-object v4

    if-eqz v4, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraBase"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], sliding check fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1Vmi;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " exposureMs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1Vmi;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " camera fps updated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v4, LX/1Vmi;->LIZ:F

    iget v0, v4, LX/1Vmi;->LIZIZ:F

    invoke-virtual {p0, v1, v0}, LX/1VmY;->LJI(FF)V

    :cond_1
    monitor-exit v3

    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILL(F)V
    .locals 4

    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    const-string v2, "TECameraBase"

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJ:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJFF:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, LX/1VmY;->LJIJI(I)I

    move-result v3

    if-nez v3, :cond_3

    iget v0, p0, LX/1VmY;->LJJJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJJJI:I

    iget v0, p0, LX/1VmY;->LJJJJIZL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJJJIZL:I

    iput-boolean v1, p0, LX/1VmY;->LJJIZ:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[LowLightEnhance], strategy=V1 raise fps "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " enhance=1 (legacy path, ladder not used)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iput v0, p0, LX/1VmY;->LJJJJLI:F

    :cond_0
    iget-boolean v0, p0, LX/1VmY;->LJJJLIIL:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/1VmY;->LJJJLIIL:Z

    iget v0, p0, LX/1VmY;->LJJJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJJJL:I

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_2

    iget v0, p0, LX/1VmY;->LJJJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJJJI:I

    iget v0, p0, LX/1VmY;->LJJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJJJJ:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1VmY;->LJJIZ:Z

    invoke-virtual {p0}, LX/1VmY;->LJIJ()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/1VmY;->LJJJLIIL:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], strategy=V1 restore fps "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " rangeWas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (legacy path, ladder not used)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, -0x1f6

    if-ne v3, v0, :cond_1

    iput-boolean v1, p0, LX/1VmY;->LJJJIL:Z

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v2, p0, LX/1VmY;->LJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraBase"

    const-string v0, "[LowLightEnhance] event=session_end"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VmY;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    :cond_0
    iget-object v0, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    invoke-virtual {v0}, LX/1Vmm;->LJI()V

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIZILJ(Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZJ:LX/1Vmb;

    invoke-virtual {v0}, LX/1Vmb;->LJFF()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v5, v0, LX/1Vmg;->LIZIZ:LX/1Vmb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Vmb;->LJ()Z

    move-result v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    monitor-enter v5

    :try_start_0
    iput v0, v5, LX/1Vmb;->LIZJ:I

    iput v0, v5, LX/1Vmb;->LIZLLL:I

    iput v1, v5, LX/1Vmb;->LIZ:F

    iput v1, v5, LX/1Vmb;->LIZIZ:F

    iput-boolean v0, v5, LX/1Vmb;->LJI:Z

    iput-wide v2, v5, LX/1Vmb;->LJ:J

    iput-wide v2, v5, LX/1Vmb;->LJFF:J

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iput v0, v5, LX/1Vmb;->LIZJ:I

    iput v0, v5, LX/1Vmb;->LIZLLL:I

    iput v1, v5, LX/1Vmb;->LIZ:F

    iput v1, v5, LX/1Vmb;->LIZIZ:F

    iput-boolean v0, v5, LX/1Vmb;->LJI:Z

    iput-wide v2, v5, LX/1Vmb;->LJ:J

    iput-wide v2, v5, LX/1Vmb;->LJFF:J

    return-void
.end method

.method public abstract LJIJ()I
.end method

.method public abstract LJIJI(I)I
.end method

.method public final M1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VmY;->LJIILL:LX/1VlO;

    return-void
.end method

.method public final N1()I
    .locals 2

    iget-object v1, p0, LX/1VmY;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1VmY;->LJIIJJI()I

    :cond_0
    iget v0, p0, LX/1VmY;->LJIIIZ:I

    return v0
.end method

.method public N2()V
    .locals 3

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unsupport capture burst, camera type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1VmY;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final O1(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V
    .locals 1

    iget-object v0, p0, LX/1VmY;->LJJIFFI:Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;-><init>(LX/1VmY;)V

    iput-object v0, p0, LX/1VmY;->LJJIFFI:Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;->init()I

    :cond_0
    iget-object v0, p0, LX/1VmY;->LJJIFFI:Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;->addCameraAlgorithm(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)I

    return-void
.end method

.method public O2()[F
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public P1()I
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VmY;->LJJJJLL:Z

    const/4 v0, -0x1

    return v0
.end method

.method public final P2(Z)V
    .locals 4

    iget-object v3, p0, LX/1VmY;->LJJIJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraBase"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needRelease is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LX/1VmY;->LJJIIZI:Z

    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Q1(I)I
    .locals 1

    invoke-virtual {p0}, LX/1VmY;->N1()I

    move-result v0

    return v0
.end method

.method public final Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;
    .locals 1

    iget-object v0, p0, LX/1VmY;->LJJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VmY;->LJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VmY;->LJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final R1(LX/1Vjx;)V
    .locals 0

    iput-object p1, p0, LX/1VmY;->LJIILLIIL:LX/1VlI;

    return-void
.end method

.method public R2()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public S1(F)V
    .locals 0

    return-void
.end method

.method public S2()V
    .locals 0

    return-void
.end method

.method public final T1(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/ttvecamera/TECameraFrame;
    .locals 1

    iget-object v0, p0, LX/1VmY;->LJJIFFI:Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;->processAlgorithm(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/ttvecamera/TECameraFrame;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public T2()V
    .locals 7

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1VmY;->LJJIJIIJI:Z

    iput-boolean v3, p0, LX/1VmY;->LJJIJIIJIL:Z

    iput-boolean v3, p0, LX/1VmY;->LJJIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1VmY;->LJJIJL:J

    iput-boolean v3, p0, LX/1VmY;->LJJIZ:Z

    iput-boolean v3, p0, LX/1VmY;->LJJJJZ:Z

    iput-boolean v3, p0, LX/1VmY;->LJJJJZI:Z

    iput-boolean v3, p0, LX/1VmY;->LJJJLIIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1VmY;->LJJJLL:J

    iget-object v2, p0, LX/1VmY;->LJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1VmZ;->LJJI:LX/1VmZ;

    if-nez v1, :cond_0

    new-instance v1, LX/1VmZ;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1VmZ;-><init>(Lcom/ss/android/vesdk/VEConfigCenter;)V

    sput-object v1, LX/1VmZ;->LJJI:LX/1VmZ;

    :cond_0
    iput-object v1, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    invoke-virtual {v0}, LX/1VmZ;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/1VmY;->LJJIZ:Z

    iget-object v0, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v0, LX/1Vn9;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZ:LX/1VnA;

    iput-boolean v1, v0, LX/1VnA;->LJIIL:Z

    iget-object v0, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Vme;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LIZIZ:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_a

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    if-nez v0, :cond_2

    new-instance v6, LX/1Vmm;

    iget-object v1, p0, LX/1VmY;->LJJLIIIJILLIZJL:LX/1VmR;

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    invoke-direct {v6, v1, v0}, LX/1Vmm;-><init>(LX/1VmR;LX/1VmZ;)V

    iput-object v6, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    :cond_2
    iget-object v6, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    iget-object v1, p0, LX/1VmY;->LJJLI:LX/1VlM;

    iget-object v0, v6, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    iput-object v1, v0, LX/1Vmq;->LJII:LX/1VlM;

    iput-object v5, p0, LX/1VmY;->LJJL:[I

    invoke-virtual {v6}, LX/1Vmm;->LJII()V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    invoke-virtual {v0}, LX/1VmZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LJIIIZ:Z

    if-eqz v0, :cond_4

    new-instance v5, LX/1Vme;

    invoke-direct {v5}, LX/1Vme;-><init>()V

    :cond_4
    iput-object v5, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    :cond_5
    iget-object v0, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    invoke-virtual {v0}, LX/1Vme;->LIZIZ()V

    :cond_6
    :goto_1
    monitor-exit v2

    goto :goto_3

    :cond_7
    iput-object v5, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Vmm;->LJI()V

    iget-object v0, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    iget-object v1, v0, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    iget-boolean v0, v1, LX/1Vmq;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1Vmq;->LJ:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :goto_2
    iput-object v0, p0, LX/1VmY;->LJJL:[I

    iput-object v5, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    goto :goto_0

    :cond_9
    const/16 v0, 0xa

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, LX/1Vmq;->LIZIZ([I)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LJIIIZ:Z

    if-eqz v0, :cond_b

    new-instance v5, LX/1Vme;

    invoke-direct {v5}, LX/1Vme;-><init>()V

    :cond_b
    iput-object v5, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    :cond_c
    iget-object v0, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    invoke-virtual {v0}, LX/1Vme;->LIZIZ()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v2, v0, LX/1Vmg;->LIZ:LX/1VnA;

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIIIIZZ:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/1VnA;->LJIIIZ:J

    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v1, v0, LX/1Vmg;->LIZ:LX/1VnA;

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LIZIZ:I

    if-ne v0, v4, :cond_d

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    invoke-virtual {v0}, LX/1VmZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    iput-boolean v3, v1, LX/1VnA;->LJIIJJI:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final U1(LX/1Vl9;)V
    .locals 0

    iput-object p1, p0, LX/1VmY;->LJIILJJIL:LX/1VlL;

    return-void
.end method

.method public U2()V
    .locals 0

    return-void
.end method

.method public V1(F)V
    .locals 0

    return-void
.end method

.method public V2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraBase"

    const-string v0, "getSupportedPreviewSizes error"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W1()LX/1VmE;
    .locals 1

    iget-object v0, p0, LX/1VmY;->LJI:LX/1VmE;

    return-object v0
.end method

.method public W2(Z)V
    .locals 0

    return-void
.end method

.method public abstract X2()V
.end method

.method public Y2(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 0

    return-void
.end method

.method public Z1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraBase"

    const-string v0, "getSupportedPictureSizes error"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z2(LX/1Vm3;)V
    .locals 0

    iput-object p1, p0, LX/1VmY;->LJIJ:LX/1Vm3;

    return-void
.end method

.method public a2()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final a3()V
    .locals 0

    return-void
.end method

.method public final b3()I
    .locals 1

    iget v0, p0, LX/1VmY;->LJII:I

    return v0
.end method

.method public final c2(I)V
    .locals 0

    return-void
.end method

.method public abstract d2()V
.end method

.method public d3()[J
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, LX/1VmY;->LJJIFFI:Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;->destroy()I

    :cond_0
    iget-object v0, p0, LX/1VmY;->LJI:LX/1VmE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LJIIZILJ()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraBase"

    const-string v0, "release provider"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e2(I)V
    .locals 1

    iget-object v0, p0, LX/1VmY;->LJJIFFI:Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;->removeCameraAlgorithm(I)I

    :cond_0
    return-void
.end method

.method public e3()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public f2()V
    .locals 0

    return-void
.end method

.method public f3(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    iget v0, p1, LX/1Vk9;->LLLIIII:I

    iput v0, p0, LX/1VmY;->LJIIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p1, LX/1Vk9;->LLZILL:Ljava/util/HashMap;

    iput-object v0, p0, LX/1VmY;->LJJIL:Ljava/util/HashMap;

    const/4 v0, 0x0

    return v0
.end method

.method public final g2()V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraBase"

    const-string v0, "releaseSurfaceTexture"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1VmY;->LJJIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/1VmY;->LJJIIZI:Z

    if-eqz v0, :cond_0

    const-string v1, "TECameraBase"

    const-string v0, "need releaseSurfaceTexture"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VmY;->LJJIIZI:Z

    iget-object v0, p0, LX/1VmY;->LJI:LX/1VmE;

    iget-object v0, v0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LJIILLIIL()V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final g3(LX/1VlK;)V
    .locals 0

    iput-object p1, p0, LX/1VmY;->LJIIZILJ:LX/1VlK;

    return-void
.end method

.method public final getCameraECInfo()LX/1VmT;
    .locals 1

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLL:LX/1VmT;

    return-object v0
.end method

.method public final getExposureCompensation()I
    .locals 1

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLL:LX/1VmT;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1VmT;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFlashMode()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/1VmY;->LJ:Landroid/os/Handler;

    return-object v0
.end method

.method public final h2(I)V
    .locals 8

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJIL:I

    const/4 v2, 0x1

    const/4 v1, 0x7

    if-eq v3, v1, :cond_0

    iget v0, p0, LX/1VmY;->LJJIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VmY;->LJJIIZ:I

    :cond_0
    const-string v6, "TECameraBase"

    const-string v5, "te_record_camera_preview_first_frame_cost"

    const/4 v7, 0x3

    if-eq v3, v1, :cond_4

    iget-boolean v0, p0, LX/1VmY;->LJJIJIIJI:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/1VmY;->LJJIJIIJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/1VmY;->LJJIJL:J

    sub-long/2addr v0, v2

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    if-eqz v4, :cond_1

    long-to-int v3, v0

    const-string v2, "Camera first frame captured"

    invoke-interface {v4, v7, v3, v2}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_1
    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Camera first frame captured\uff0csingle camera, start preview cost time = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v5}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-ne v3, v1, :cond_2

    :cond_4
    if-nez p1, :cond_6

    iget-boolean v0, p0, LX/1VmY;->LJJIJIIJIL:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/1VmY;->LJJIJIIJIL:Z

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/1VmY;->LJJIJL:J

    sub-long/2addr v1, v3

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    if-eqz v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Camera first frame captured, multi camera, facing: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v4, v7, v0, v3}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Camera first frame captured\uff0cmulti camera, facing = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", start preview cost time = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v5}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    return-void

    :cond_6
    if-ne p1, v2, :cond_2

    iget-boolean v0, p0, LX/1VmY;->LJJIJIL:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/1VmY;->LJJIJIL:Z

    goto :goto_0
.end method

.method public final i2()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraBase"

    const-string v0, "resetPreviewSessionAverageStatistics"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1VmY;->LJIIZILJ(Z)V

    return-void
.end method

.method public final i3()V
    .locals 2

    iget-object v1, p0, LX/1VmY;->LJJIFFI:Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;->setLensCallback(LX/1Vnr;)V

    :cond_0
    return-void
.end method

.method public isSupportedExposureCompensation()Z
    .locals 1

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLL:LX/1VmT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VmT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j2()V
    .locals 0

    return-void
.end method

.method public final k2(LX/1VmE;)V
    .locals 1

    iget-object v0, p0, LX/1VmY;->LJI:LX/1VmE;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1VmY;->LJI:LX/1VmE;

    :cond_0
    return-void
.end method

.method public final l2()V
    .locals 1

    iget v0, p0, LX/1VmY;->LJIIL:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1VmY;->LJIIL:I

    :cond_0
    return-void
.end method

.method public final m1()F
    .locals 1

    iget v0, p0, LX/1VmY;->LJIIJJI:F

    return v0
.end method

.method public m2(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public final n1(Z)F
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZJ:LX/1Vmb;

    :goto_0
    invoke-virtual {v0}, LX/1Vmb;->LIZJ()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZIZ:LX/1Vmb;

    goto :goto_0
.end method

.method public n2()Z
    .locals 1

    instance-of v0, p0, LX/1Vmk;

    return v0
.end method

.method public final o1(Z)F
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZJ:LX/1Vmb;

    :goto_0
    invoke-virtual {v0}, LX/1Vmb;->LIZLLL()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZIZ:LX/1Vmb;

    goto :goto_0
.end method

.method public abstract o2(II)V
.end method

.method public q2()V
    .locals 0

    return-void
.end method

.method public final r1()I
    .locals 1

    iget v0, p0, LX/1VmY;->LJJJJJ:I

    return v0
.end method

.method public r2(I)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scene mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s1()LX/1Vk9;
    .locals 1

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    return-object v0
.end method

.method public final t1()[I
    .locals 4

    iget-object v3, p0, LX/1VmY;->LJJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    const/16 v2, 0xa

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    iget-boolean v0, v1, LX/1Vmq;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Vmq;->LJ:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    new-array v0, v2, [I

    invoke-virtual {v1, v0}, LX/1Vmq;->LIZIZ([I)V

    goto :goto_0

    :goto_1
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1VmY;->LJJL:[I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :goto_2
    monitor-exit v3

    goto :goto_3

    :cond_2
    new-array v0, v2, [I

    goto :goto_2

    :goto_3
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract t2(FLX/0PCC;)V
.end method

.method public final u1()I
    .locals 1

    iget v0, p0, LX/1VmY;->LJJJJL:I

    return v0
.end method

.method public u2(J)V
    .locals 0

    return-void
.end method

.method public v1(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final v2()V
    .locals 0

    return-void
.end method

.method public final w1()I
    .locals 1

    iget v0, p0, LX/1VmY;->LJJJJI:I

    return v0
.end method

.method public final w2(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V
    .locals 1

    iget-object v0, p0, LX/1VmY;->LJJIFFI:Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmInterface;->updateCameraAlgorithmParam(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)I

    :cond_0
    return-void
.end method

.method public final x1()V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraBase"

    const-string v0, "seedPreviewSessionAverageStatisticsAfterFirstFrame"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v4, v0, LX/1Vmg;->LIZIZ:LX/1Vmb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Vmb;->LJ()Z

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    monitor-enter v4

    :try_start_0
    iput v0, v4, LX/1Vmb;->LIZJ:I

    iput v1, v4, LX/1Vmb;->LIZ:F

    iput v1, v4, LX/1Vmb;->LIZIZ:F

    iput-boolean v2, v4, LX/1Vmb;->LJI:Z

    iput v2, v4, LX/1Vmb;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Vmb;->LJ:J

    iput-wide v0, v4, LX/1Vmb;->LJFF:J

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iput v0, v4, LX/1Vmb;->LIZJ:I

    iput v1, v4, LX/1Vmb;->LIZ:F

    iput v1, v4, LX/1Vmb;->LIZIZ:F

    iput-boolean v2, v4, LX/1Vmb;->LJI:Z

    iput v2, v4, LX/1Vmb;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Vmb;->LJ:J

    iput-wide v0, v4, LX/1Vmb;->LJFF:J

    return-void
.end method

.method public final x2(Z)J
    .locals 2

    iget-wide v0, p0, LX/1VmY;->LJJII:J

    iput-boolean p1, p0, LX/1VmY;->LJJIIJZLJL:Z

    return-wide v0
.end method

.method public y1()I
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VmY;->LJJJJLL:Z

    const/4 v0, -0x1

    return v0
.end method

.method public final z1()I
    .locals 1

    iget v0, p0, LX/1VmY;->LJJJJIZL:I

    return v0
.end method
