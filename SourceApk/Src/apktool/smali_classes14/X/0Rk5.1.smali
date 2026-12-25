.class public final LX/0Rk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rk4;


# instance fields
.field public final synthetic LIZ:LX/0FTN;

.field public final synthetic LIZIZ:LX/0Rk3;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/0C3r;

.field public final synthetic LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>(LX/0FTN;LX/0Rk3;JLX/0C3r;Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/LynxView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTN;",
            "LX/0Rk3;",
            "J",
            "LX/0C3r;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;",
            "Lcom/lynx/tasm/LynxView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rk5;->LIZ:LX/0FTN;

    iput-object p2, p0, LX/0Rk5;->LIZIZ:LX/0Rk3;

    iput-wide p3, p0, LX/0Rk5;->LIZJ:J

    iput-object p5, p0, LX/0Rk5;->LIZLLL:LX/0C3r;

    iput-object p6, p0, LX/0Rk5;->LJ:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, LX/0Rk5;->LJFF:Lcom/lynx/tasm/LynxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RkC;)V
    .locals 7

    iget-object v0, p0, LX/0Rk5;->LIZ:LX/0FTN;

    invoke-virtual {v0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0FfI;->LYNX_PAGE_BLANK_DETECT_END:LX/0FfI;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    iget-object v2, p0, LX/0Rk5;->LIZIZ:LX/0Rk3;

    iget-object v1, p1, LX/0RkC;->LIZJ:LX/0Pgk;

    iget v0, v1, LX/0Pgk;->LIZ:F

    iput v0, v2, LX/0CgX;->LJII:F

    iget v0, v1, LX/0Pgk;->LJFF:I

    iput v0, v2, LX/0Rk3;->LJIJJLI:I

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getNetworkQuality()LX/06vY;

    move-result-object v0

    iget v0, v0, LX/06vY;->LIZIZ:I

    iput v0, v2, LX/0Rk3;->LJIIZILJ:I

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getNetworkQuality()LX/06vY;

    move-result-object v0

    iget v0, v0, LX/06vY;->LIZ:I

    iput v0, v2, LX/0Rk3;->LJIJ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/0Rk5;->LIZIZ:LX/0Rk3;

    iget-object v0, p1, LX/0RkC;->LIZJ:LX/0Pgk;

    iget v0, v0, LX/0Pgk;->LIZIZ:F

    iput v0, v1, LX/0CgX;->LJIIIIZZ:F

    iget-object v0, p0, LX/0Rk5;->LIZ:LX/0FTN;

    iget-object v0, v0, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    iget v0, v0, LX/0FTb;->LJI:I

    iput v0, v1, LX/0Rk3;->LJIJI:I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/0RkC;->LIZJ:LX/0Pgk;

    iget v1, v0, LX/0Pgk;->LIZ:F

    const/16 v0, 0x2710

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effective_percentage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Rk5;->LIZ:LX/0FTN;

    invoke-virtual {v0}, LX/0FTN;->LJIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blank_result"

    invoke-static {v1, v0, v3, v2}, LX/043h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v4, p0, LX/0Rk5;->LIZIZ:LX/0Rk3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/0Rk5;->LIZJ:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/0Rk3;->LJIIJJI:J

    iget-object v4, p0, LX/0Rk5;->LIZIZ:LX/0Rk3;

    iget-wide v0, p1, LX/0RkC;->LIZ:J

    iput-wide v0, v4, LX/0Rk3;->LJIIL:J

    iget-wide v0, p1, LX/0RkC;->LIZIZ:J

    iput-wide v0, v4, LX/0Rk3;->LJIILIIL:J

    iget-object v0, p0, LX/0Rk5;->LIZ:LX/0FTN;

    iget-object v0, v0, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    iget-wide v0, v0, LX/0FTb;->LIZ:J

    iput-wide v0, v4, LX/0Rk3;->LJIILL:J

    iput-wide v2, v4, LX/0Rk3;->LJIILLIIL:J

    iget-object v0, p0, LX/0Rk5;->LIZLLL:LX/0C3r;

    iput-object v4, v0, LX/0C3r;->LJIILIIL:LX/0CaW;

    sget-object v0, LX/0C3N;->blankBitmap:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rk5;->LIZIZ:LX/0Rk3;

    iget-object v1, p1, LX/0RkC;->LIZJ:LX/0Pgk;

    iget-object v0, v1, LX/0Pgk;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/0Rk3;->LJIL:Ljava/lang/String;

    iget v0, v1, LX/0Pgk;->LIZLLL:I

    iput v0, v2, LX/0Rk3;->LJJ:I

    iget v0, v1, LX/0Pgk;->LJ:I

    iput v0, v2, LX/0Rk3;->LJJI:I

    :cond_0
    iget-object v0, p0, LX/0Rk5;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/LynxView;

    if-eqz v3, :cond_1

    new-instance v2, LX/0RkD;

    iget-object v1, p0, LX/0Rk5;->LIZ:LX/0FTN;

    iget-object v0, p0, LX/0Rk5;->LIZIZ:LX/0Rk3;

    invoke-direct {v2, v1, v3, p1, v0}, LX/0RkD;-><init>(LX/0FTN;Lcom/lynx/tasm/LynxView;LX/0RkC;LX/0Rk3;)V

    invoke-static {v2}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, LX/0Caf;->ENABLE_LYNX_BLANK_DOM_SCORE_DETECT:LX/0Caf;

    iget-object v5, p0, LX/0Rk5;->LIZ:LX/0FTN;

    invoke-virtual {v0}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0RkC;->LIZJ:LX/0Pgk;

    iget-wide v0, v0, LX/0Pgk;->LJI:D

    iget-object v2, v5, LX/0FTN;->LLJLLL:LX/0FTE;

    invoke-virtual {v2}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v4

    const-string v3, "_dom_score"

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0C3L;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, LX/0FTN;->LLLIIIL:Ljava/lang/Double;

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/0FTN;->LLJLLL:LX/0FTE;

    invoke-virtual {v2}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v4

    const-string v3, "_dom_score_on_fcp"

    iget-object v2, v5, LX/0FTN;->LLLIIIL:Ljava/lang/Double;

    invoke-virtual {v4, v2, v3}, LX/0C3L;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object v4, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v2, v5, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-object v3, v2, LX/0FTC;->LLJJJ:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v6, v2, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lynx_view_dom_score"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v0, p1, LX/0RkC;->LIZJ:LX/0Pgk;

    iget v0, v0, LX/0Pgk;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lynx_view_effective_area_ratio"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    iget-object v0, p1, LX/0RkC;->LIZJ:LX/0Pgk;

    iget v0, v0, LX/0Pgk;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lynx_view_max_blank_rect_ratio"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0C0I;->LJIIZILJ(LX/0C0I;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v0

    iget-object v0, v0, LX/0DCz;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0C0I;->LJIJ(Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, LX/0Rk5;->LIZ:LX/0FTN;

    iget-object v3, p0, LX/0Rk5;->LIZLLL:LX/0C3r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportBlank: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0FTN;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    iget-wide v1, v0, LX/0FTb;->LIZ:J

    iget-object v0, v3, LX/0C3r;->LJIILIIL:LX/0CaW;

    check-cast v0, LX/0Rk3;

    iput-wide v1, v0, LX/0Rk3;->LJIILL:J

    iget-object v1, v4, LX/0FTK;->LLJLILLLLZIIL:LX/0EtZ;

    invoke-virtual {v4}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v0

    iget-object v0, v0, LX/0DCz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0EtZ;->LJI(LX/0Bpy;Ljava/lang/String;)V

    iget-object v0, v4, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-object v0, v0, LX/0FTE;->LLL:LX/0DGM;

    invoke-static {v4, v0}, LX/0Ffg;->LIZ(LX/0FTK;LX/0DGM;)V

    invoke-virtual {v4}, LX/0FTK;->LJ()LX/04Nb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04Nb;->LIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    iget-object v0, p0, LX/0Rk5;->LJFF:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getViewSession(Landroid/view/View;)LX/0FTE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Rk5;->LIZIZ:LX/0Rk3;

    invoke-virtual {v0}, LX/0C1l;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "blank"

    invoke-virtual {v2, v0, v1}, LX/0FTK;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v0, p0, LX/0Rk5;->LIZ:LX/0FTN;

    iget-object v0, v0, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-object v0, v0, LX/0FTC;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C0I;->LJIJ(Ljava/lang/String;)V

    return-void
.end method
