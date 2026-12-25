.class public LX/1T4I;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LLLLLLJ:I

.field public static final LLLLLLL:I


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Landroid/graphics/Point;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18LP;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public LLJJJJJIL:LX/1T4J;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJL:LX/1SgD;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/1Sxp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Sxp<",
            "LX/1T4L;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/1Sxp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Sxp<",
            "LX/1T4L;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/1T4u;

.field public LLJLL:I

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

.field public final LLJLLL:LX/1T0G;

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public LLL:J

.field public LLLF:Z

.field public LLLFF:F

.field public LLLFFI:F

.field public LLLFZ:F

.field public LLLI:F

.field public LLLII:Z

.field public LLLIIII:LX/1T4h;

.field public LLLIIIIL:LX/1T4o;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:LX/1T4K;

.field public final LLLILZJ:LX/1T53;

.field public final LLLILZLLLI:Landroid/graphics/PointF;

.field public LLLIZZ:LX/0ohK;

.field public LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

.field public LLLJIL:I

.field public LLLJL:LX/1T4S;

.field public LLLL:LX/1T4q;

.field public LLLLII:LX/1Sva;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:J

.field public LLLLJ:LX/1T4j;

.field public LLLLJI:LX/1T4M;

.field public final LLLLL:LX/0pDX;

.field public LLLLLIL:LX/1T4L;

.field public LLLLLILLIL:F

.field public final LLLLLJIL:LX/0pD2;

.field public LLLLLJLJLL:Z

.field public final LLLLLL:LY/ARunnableS89S0100000_40_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1T4I;->LLLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0xbb8

    sput v0, LX/1T4I;->LLLLLLJ:I

    const/4 v0, 0x1

    sput v0, LX/1T4I;->LLLLLLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/1T0G;

    invoke-direct {v0}, LX/1T0G;-><init>()V

    iput-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1T4I;->LLLII:Z

    iput-boolean v3, p0, LX/1T4I;->LLLIIIL:Z

    iput-boolean v3, p0, LX/1T4I;->LLLIIL:Z

    new-instance v1, LX/1T53;

    new-instance v0, LX/1Sxo;

    invoke-direct {v0, p0}, LX/1Sxo;-><init>(LX/1T4I;)V

    invoke-direct {v1, p0, v0}, LX/1T53;-><init>(Landroid/view/View;LX/1Sxq;)V

    iput-object v1, p0, LX/1T4I;->LLLILZJ:LX/1T53;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1T4I;->LLLILZLLLI:Landroid/graphics/PointF;

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    move-result v0

    iput v0, p0, LX/1T4I;->LLLJIL:I

    sget-object v0, LX/0onw;->LIZ:LX/0onw;

    iput-object v0, p0, LX/1T4I;->LLLLII:LX/1Sva;

    iput-boolean v3, p0, LX/1T4I;->LLLLIIIILLL:Z

    iput-boolean v2, p0, LX/1T4I;->LLLLIIL:Z

    iput-boolean v2, p0, LX/1T4I;->LLLLIILL:Z

    iput-boolean v3, p0, LX/1T4I;->LLLLIILLL:Z

    iput-boolean v2, p0, LX/1T4I;->LLLLIL:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/1T4I;->LLLLILI:J

    new-instance v1, LX/0pDX;

    new-instance v0, LX/1T4b;

    invoke-direct {v0, p0}, LX/1T4b;-><init>(LX/1T4I;)V

    invoke-direct {v1, v0}, LX/0pDX;-><init>(LX/0pDg;)V

    iput-object v1, p0, LX/1T4I;->LLLLL:LX/0pDX;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1T4I;->LLLLLILLIL:F

    new-instance v0, LX/0pD2;

    invoke-direct {v0}, LX/0pD2;-><init>()V

    iput-object v0, p0, LX/1T4I;->LLLLLJIL:LX/0pD2;

    iput-boolean v2, p0, LX/1T4I;->LLLLLJLJLL:Z

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(LX/1T4I;I)V

    iput-object v1, p0, LX/1T4I;->LLLLLL:LY/ARunnableS89S0100000_40_I1;

    return-void
.end method

.method public static LJIILIIL()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getRestorePreviewFps()I
    .locals 3

    invoke-static {}, LX/0oOa;->LIZ()I

    move-result v2

    invoke-static {}, LX/0oOZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoFps(Z)I

    move-result v0

    if-ge v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1T4I;->LLJJIJIL:I

    if-lez v1, :cond_0

    iget v0, p0, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v2, v0

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    const/high16 v0, 0x3f400000    # 0.75f

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3b03126f    # 0.002f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1T4I;->LL:I

    iput v0, p0, LX/1T4I;->LLJJIJI:I

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1T4I;->LLLLLJIL:LX/0pD2;

    invoke-virtual {v0}, LX/0pD2;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1T4I;->LLLLL:LX/0pDX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0pDX;->LIZ(LX/0pDX;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1T4I;->LLLLLIL:LX/1T4L;

    return-void
.end method

.method public final LIZLLL(LX/1T4L;LX/1T4q;Landroid/graphics/RectF;FF)Z
    .locals 6

    iget-boolean v0, p0, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1T4I;->LLLII:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isNowSmallWindowSticker()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LX/1T4I;->LLJJIJIIJIL:I

    if-lez v0, :cond_3

    iget v0, p0, LX/1T4I;->LLJJIJIL:I

    if-lez v0, :cond_3

    iget-object v2, p1, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    cmpl-float v0, p4, v1

    if-nez v0, :cond_2

    cmpl-float v0, p5, v1

    if-nez v0, :cond_2

    move-object v5, v2

    :goto_0
    if-eq v5, v2, :cond_0

    neg-float v1, p4

    neg-float v0, p5

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    invoke-static {v5, v0, p3}, LX/0pDL;->LJ(Landroid/graphics/RectF;FLandroid/graphics/RectF;)Z

    move-result v0

    return v0

    :cond_1
    new-instance p3, Landroid/graphics/RectF;

    iget v1, p0, LX/1T4I;->LL:I

    int-to-float v4, v1

    iget v3, p0, LX/1T4I;->LLJJIJI:I

    int-to-float v2, v3

    iget v0, p0, LX/1T4I;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/1T4I;->LLJJIJIL:I

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-direct {p3, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1T4I;->LLLIL:Z

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T4L;

    iput-boolean v2, v0, LX/1T4L;->LLJJJ:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    invoke-virtual {p0}, LX/1T4I;->getVEEditor()LX/18LP;

    move-result-object v2

    iget-object v0, p0, LX/1T4I;->LLLLJI:LX/1T4M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1T4M;->LIZLLL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1T4I;->LLLLJI:LX/1T4M;

    :cond_0
    iget-boolean v0, p0, LX/1T4I;->LLLLIL:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/1T4M;

    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v2, v0}, LX/1T4M;-><init>(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, LX/1T4I;->LLLLJI:LX/1T4M;

    :cond_1
    return-void
.end method

.method public final LJI(LX/1T4L;FF)Z
    .locals 4

    iget-object v0, p1, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1T4I;->LLJJJ:Landroid/graphics/Point;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, LX/1T4I;->LLJJJ:Landroid/graphics/Point;

    :cond_1
    iget-object v2, p0, LX/1T4I;->LLJJJ:Landroid/graphics/Point;

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Point;->set(II)V

    iget-object v3, p0, LX/1T4I;->LLJJJ:Landroid/graphics/Point;

    iget-object v0, p1, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, p1, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    neg-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/1SkL;->LIZJ(Landroid/graphics/Point;FFF)V

    iget-object v3, p1, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    iget-object v2, p0, LX/1T4I;->LLJJJ:Landroid/graphics/Point;

    iget v0, v2, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1T4I;->LLLLJI:LX/1T4M;

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/1T4M;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, LX/1T4M;->LJFF:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/1T4M;->LJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1T4M;->LJII:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/1T4M;->LJI:Z

    iput-object p1, v5, LX/1T4M;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v5, LX/1T4M;->LJIIJ:J

    iget-boolean v0, v5, LX/1T4M;->LJIIL:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/1T4M;->LIZ(Z)LX/1T4V;

    move-result-object v4

    invoke-virtual {v5}, LX/1T4M;->LJFF()V

    goto :goto_1

    :goto_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/1T4M;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/1T4M;->LJJIII:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v5, LX/1T4M;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v5, LX/1T4M;->LJJIII:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, LX/1T4M;->LIZJ(LX/1T4V;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    monitor-exit v3

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 3

    invoke-static {}, LX/1T4I;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1T4I;->LLLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS38S0110000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS38S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1T4I;->LLLLJ:LX/1T4j;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, p1}, LX/1T4I;->LJIIIZ(LX/1T4j;Z)V

    return-void
.end method

.method public final LJIIIZ(LX/1T4j;Z)V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p1, LX/1T4j;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V

    iget-object v2, p1, LX/1T4j;->LIZIZ:LX/18LP;

    iget v1, p1, LX/1T4j;->LIZLLL:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/18LP;->setPreviewFps(IZ)I

    iget-boolean v0, p1, LX/1T4j;->LJ:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/1T4j;->LIZIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->play()I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    sget-object v3, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Failed to finish gesture render session "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1T4j;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1T4I;->LLLLJ:LX/1T4j;

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1T4I;->LLLLJ:LX/1T4j;

    if-ne v0, p1, :cond_1

    :goto_1
    iput-object v5, p0, LX/1T4I;->LLLLJ:LX/1T4j;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1T4I;->LLLLJ:LX/1T4j;

    if-ne v0, p1, :cond_2

    iput-object v5, p0, LX/1T4I;->LLLLJ:LX/1T4j;

    :cond_2
    throw v1
.end method

.method public final LJIIJ()V
    .locals 4

    invoke-virtual {p0}, LX/1T4I;->getVEEditor()LX/18LP;

    move-result-object v1

    iget v0, p0, LX/1T4I;->LLJJIJIIJIL:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/1T4I;->LLJJIJIL:I

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v1

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iput v0, p0, LX/1T4I;->LLJJIJIIJIL:I

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, p0, LX/1T4I;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, LX/1T4I;->LLJJIJIIJIL:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1T4I;->LL:I

    iget v0, p0, LX/1T4I;->LLJJIJIL:I

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/l4;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/1T4I;->LLJJIJI:I

    invoke-virtual {p0}, LX/1T4I;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v3

    sget-object v2, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v2}, Lea8/g0;->LIZJ()I

    move-result v1

    invoke-virtual {v2}, Lea8/g0;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lea8/g0;->LIZIZ()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    sub-int/2addr v3, v1

    invoke-virtual {v2}, Lea8/g0;->LJIIJJI()I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, p0, LX/1T4I;->LLJJIJIL:I

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lea8/g0;->LIZIZ()I

    move-result v1

    goto :goto_1
.end method

.method public final LJIIJJI()Z
    .locals 2

    iget-object v0, p0, LX/1T4I;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Z
    .locals 2

    iget-object v0, p0, LX/1T4I;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " onClickContent"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1T4I;->LLLLII:LX/1Sva;

    invoke-interface {v0}, LX/1Sva;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isNowSmallWindowSticker()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1T4I;->LLJJL:LX/1SgD;

    const-class v0, LX/0ohK;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohK;

    invoke-interface {v0}, LX/0ohK;->Jp1()V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, LX/1T4I;->setShowHelpBox(Z)V

    iput v2, p0, LX/1T4I;->LLJZ:I

    iget-object v4, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v4}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v6

    invoke-static {v6}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/1T4J;->LJIIIIZZ:LX/1T4z;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1T4z;->LIZ()V

    :cond_4
    iget-object v0, v4, LX/1T4J;->LIZJ:LX/1T4L;

    if-eq v0, v1, :cond_5

    invoke-virtual {v4}, LX/1T4J;->LIZLLL()V

    iput-object v1, v4, LX/1T4J;->LIZJ:LX/1T4L;

    :cond_5
    iget-object v0, v4, LX/1T4J;->LIZJ:LX/1T4L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v0, LX/1T4L;->LLJJJ:Z

    iget-object v0, v4, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v5

    invoke-virtual {v5}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, v4, LX/1T4J;->LIZJ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v2

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0p85;->LIZLLL:J

    invoke-interface {v6}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0p85;->LJ:J

    invoke-virtual {v5}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_6
    iget-object v0, v4, LX/1T4J;->LIZJ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/1T4J;->LIZLLL:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    iget-object v0, v4, LX/1T4J;->LIZJ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    iget-object v0, v4, LX/1T4J;->LIZLLL:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p0, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1T4I;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1T4I;->LLLLLIL:LX/1T4L;

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_8

    invoke-virtual {p0}, LX/1T4I;->LIZJ()V

    :cond_8
    iput-object v1, p0, LX/1T4I;->LLLLLIL:LX/1T4L;

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iput v0, p0, LX/1T4I;->LLLLLILLIL:F

    iget-object v0, p0, LX/1T4I;->LLLLL:LX/0pDX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0pDX;->LIZIZ(LX/0pDX;)V

    :cond_9
    iget-object v0, p0, LX/1T4I;->LLLIZZ:LX/0ohK;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/1T4I;->LLJJL:LX/1SgD;

    const-class v0, LX/0ohK;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohK;

    iput-object v0, p0, LX/1T4I;->LLLIZZ:LX/0ohK;

    :cond_a
    iget-object v1, p0, LX/1T4I;->LLLIZZ:LX/0ohK;

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-interface {v1, v0}, LX/0ohK;->Cj2(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 7

    iget-object v0, p0, LX/1T4I;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_5

    iget v1, p0, LX/1T4I;->LLJZ:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "creation_id"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v4, "shoot_way"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "sticker_type"

    invoke-virtual {v2, v6, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enter_method"

    const-string v0, "finger_gesture"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v1

    const-string v0, "draft_id"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_draft_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v2}, LX/182o;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    :cond_2
    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_3

    const-string v0, "music_share_story"

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-eqz v1, :cond_4

    const-string v0, "mdp_quick_create"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;->creationId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_adjust"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1T4I;->LLLLJI:LX/1T4M;

    if-eqz v5, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iget-object v4, v5, LX/1T4M;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/1T4M;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/1T4M;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1T4M;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1T4M;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/1T4M;->LJIILJJIL:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1T4M;->LJIILJJIL:I

    iget-boolean v0, v5, LX/1T4M;->LJIIL:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/1T4M;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1T4M;->LJIILL:I

    :cond_0
    iput-wide v1, v5, LX/1T4M;->LJIIJJI:J

    iput-boolean v3, v5, LX/1T4M;->LJIIL:Z

    iget-object v1, v5, LX/1T4M;->LJJII:Ljava/lang/String;

    const-string v0, "ve_refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/1T4M;->LJIILIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    monitor-exit v4

    :cond_2
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, LX/1T4I;->LLLLJI:LX/1T4M;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1T4M;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/1T4M;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1T4M;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1T4M;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1T4M;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1T4M;->LJIILIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final LJIJ(FF)V
    .locals 6

    invoke-virtual {p0}, LX/1T4I;->getVEEditor()LX/18LP;

    move-result-object v1

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0}, LX/1T4J;->LJIJ()V

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/18LP;->LJLIIL()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1T4L;

    iget-object v2, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    if-lt v3, v0, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    if-le v3, v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/1T4J;->LIZJ:LX/1T4L;

    invoke-virtual {v4, v0}, LX/1T4L;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0, v4}, LX/1T4J;->LJI(LX/1T4L;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4, p1, p2}, LX/1T4I;->LJI(LX/1T4L;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v2, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iget-object v0, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    :cond_3
    iget-object v0, v4, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "donot_move"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v1, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iput-object v4, v1, LX/1T0G;->LIZ:LX/1T4L;

    iget-boolean v0, v4, LX/1T4L;->LLJJJ:Z

    iput-boolean v0, v1, LX/1T0G;->LIZIZ:Z

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v1, v0}, LX/1T4J;->LJIIJJI(LX/1T4L;)V

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_8

    new-instance v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;-><init>()V

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    :cond_7
    new-instance v2, LX/1T4q;

    iget v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    invoke-direct {v2, v1, v0}, LX/1T4q;-><init>(FF)V

    iput-object v2, p0, LX/1T4I;->LLLL:LX/1T4q;

    :cond_8
    return-void
.end method

.method public final LJIJI()V
    .locals 3

    invoke-static {}, LX/1T4I;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1T4I;->LLLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(LX/1T4I;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1T4I;->LJIIIIZZ(Z)V

    const-string v0, "release"

    invoke-virtual {p0, v0}, LX/1T4I;->LJII(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1T4N;->LIZLLL()V

    :cond_1
    invoke-virtual {p0}, LX/1T4I;->LIZJ()V

    invoke-virtual {p0}, LX/1T4I;->LIZIZ()V

    iget-object v0, p0, LX/1T4I;->LLLLJI:LX/1T4M;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1T4M;->LIZLLL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1T4I;->LLLLJI:LX/1T4M;

    :cond_2
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1T4L;

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, LX/1T4J;->LJII(LX/1T4L;)V

    :cond_2
    return-void
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v1, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v1, :cond_0

    sget-object v0, LX/0G8W;->NORMAL:LX/0G8W;

    invoke-virtual {v1, v0}, LX/1T4J;->LJIILJJIL(LX/0G8W;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Z)V
    .locals 2

    iget v0, p0, LX/1T4I;->LLJJIJIIJIL:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/1T4I;->LLJJIJIL:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1T4J;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0yjp;

    invoke-direct {v0, p0, p1, p2}, LX/0yjp;-><init>(LX/1T4I;Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Z)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final LJJ()V
    .locals 4

    iget v0, p0, LX/1T4I;->LLJZ:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/1T0G;->LIZIZ:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v2, LX/1T4L;->LLJJJ:Z

    iput-object v2, v1, LX/1T4J;->LIZJ:LX/1T4L;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2}, LX/1T4J;->LJIILIIL(LX/1T4L;)V

    return-void
.end method

.method public final LJJI(LX/1T4L;)V
    .locals 7

    invoke-virtual {p0}, LX/1T4I;->getVEEditor()LX/18LP;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v6

    invoke-virtual {v6}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1T4f;->LIZJ(Ljava/lang/String;)[F

    move-result-object v5

    invoke-virtual {v6}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1T4f;->getInfoStickerRotate(Ljava/lang/String;)F

    move-result v0

    neg-float v3, v0

    invoke-virtual {v6}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1T4f;->getInfoStickerScale(Ljava/lang/String;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput v2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iget v0, p1, LX/1T4L;->LLL:F

    div-float/2addr v2, v0

    invoke-virtual {p1, v2}, LX/1T4L;->LJIIJJI(F)V

    :cond_1
    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput v3, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    sub-float/2addr v3, v3

    cmpl-float v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/1T4L;->LLJZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p1, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_2
    iget-object v1, p1, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    const/4 v0, 0x2

    aget v4, v5, v0

    const/4 v0, 0x0

    aget v0, v5, v0

    sub-float/2addr v4, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    add-float/2addr v4, v0

    iget v0, p0, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget v0, p0, LX/1T4I;->LL:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    const/4 v0, 0x1

    aget v3, v5, v0

    const/4 v0, 0x3

    aget v0, v5, v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    add-float/2addr v3, v0

    iget v0, p0, LX/1T4I;->LLJJIJIL:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget v0, p0, LX/1T4I;->LLJJIJI:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p1, v4, v3}, LX/1T4L;->LJIIJ(FF)V

    iget-object v2, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iget v0, p0, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    add-float/2addr v1, v4

    iput v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iget v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iget v0, p0, LX/1T4I;->LLJJIJIL:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    iput v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v2

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0p5m;->LJIILL(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
    :try_end_0
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "restorePinStickerPositionImpl"

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, LX/0GHi;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIFFI(LX/1T4L;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1T4I;->getVEEditor()LX/18LP;

    move-result-object v1

    invoke-static {}, LX/1T4I;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "startStickerGesture must run on the main thread"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v4, p1

    if-eqz v4, :cond_11

    iget-object v0, v2, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2}, LX/1T4I;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2}, LX/1T4I;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->STARTED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v2}, LX/1T4I;->getVEEditor()LX/18LP;

    move-result-object v15

    invoke-static {}, LX/1T4I;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "startGestureRenderOpt must run on the main thread"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v9, 0x0

    :cond_2
    :goto_2
    iget-object v6, v2, LX/1T4I;->LLLLJI:LX/1T4M;

    if-eqz v6, :cond_11

    iget-boolean v8, v2, LX/1T4I;->LLLLIILL:Z

    iget-object v5, v6, LX/1T4M;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_3

    :cond_3
    iget-object v0, v2, LX/1T4I;->LLLLJ:LX/1T4j;

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/1T4I;->LLLLIILL:Z

    if-eqz v0, :cond_1

    if-eqz v15, :cond_1

    iget-object v0, v2, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1T4I;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1T4I;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v15}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    new-instance v12, LX/1T4j;

    iget-wide v13, v2, LX/1T4I;->LLLLILI:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v13

    iput-wide v0, v2, LX/1T4I;->LLLLILI:J

    invoke-direct {v2}, LX/1T4I;->getRestorePreviewFps()I

    move-result v17

    move-wide v0, v13

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/1T4j;-><init>(JLX/18LP;Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;I)V

    iput-object v12, v2, LX/1T4I;->LLLLJ:LX/1T4j;

    :try_start_0
    iget-boolean v6, v2, LX/1T4I;->LLLLIILLL:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, ", result="

    if-eqz v6, :cond_4

    :try_start_1
    invoke-interface {v15}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v8

    sget-object v6, Lcom/ss/android/vesdk/VEEditor$VEState;->STARTED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-ne v8, v6, :cond_4

    iput-boolean v7, v12, LX/1T4j;->LJ:Z

    invoke-interface {v15}, LX/18LP;->pause()I

    move-result v9

    if-eqz v9, :cond_4

    sget-object v8, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Failed to pause editor for session "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v2, v12, v7}, LX/1T4I;->LJIIIZ(LX/1T4j;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v5

    invoke-interface {v5, v7}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setEnableDirectRenderMode(Z)V

    invoke-static {}, LX/0xmM;->LIZ()I

    move-result v5

    invoke-interface {v15, v5, v7}, LX/18LP;->setPreviewFps(IZ)I

    move-result v9

    if-eqz v9, :cond_5

    sget-object v8, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Failed to set gesture preview fps for session "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v2, v12, v7}, LX/1T4I;->LJIIIZ(LX/1T4j;Z)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    sget-object v6, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Failed to start gesture render session "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, LX/1T4j;->LIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v12, v7}, LX/1T4I;->LJIIIZ(LX/1T4j;Z)V

    goto/16 :goto_1

    :cond_5
    const/4 v9, 0x1

    iget-boolean v0, v2, LX/1T4I;->LLLLIILLL:Z

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_2
    iget-boolean v0, v6, LX/1T4M;->LJII:Z

    if-eqz v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :cond_7
    :try_start_3
    iget-boolean v0, v6, LX/1T4M;->LJFF:Z

    move-object/from16 v10, p2

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/1T4M;->LJI:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/1T4M;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return-void

    :cond_8
    :try_start_4
    iget-boolean v0, v6, LX/1T4M;->LJFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v7}, LX/1T4M;->LIZ(Z)LX/1T4V;

    move-result-object v2

    invoke-virtual {v6}, LX/1T4M;->LJFF()V

    :cond_9
    iput-boolean v7, v6, LX/1T4M;->LJFF:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v6, LX/1T4M;->LJIIIZ:J

    iget-object v0, v6, LX/1T4M;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-boolean v8, v6, LX/1T4M;->LJIJJLI:Z

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v8, :cond_b

    const-string v0, "fallback"

    goto :goto_5

    :cond_b
    const-string v0, "legacy"

    goto :goto_5

    :goto_4
    const-string v0, "direct_render"

    :goto_5
    iput-object v0, v6, LX/1T4M;->LJIJJ:Ljava/lang/String;

    if-eqz v8, :cond_c

    if-nez v9, :cond_c

    const-string v0, "direct_render_start_failed"

    iput-object v0, v6, LX/1T4M;->LJIL:Ljava/lang/String;

    :cond_c
    iput-boolean v3, v6, LX/1T4M;->LJJ:Z

    iget-object v1, v4, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    iput-object v0, v6, LX/1T4M;->LJJI:Ljava/lang/String;

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, -0x1

    goto :goto_7

    :goto_6
    iget v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    :goto_7
    iput v0, v6, LX/1T4M;->LJJIFFI:I

    if-eqz v11, :cond_10

    goto :goto_8

    :cond_10
    const-string v0, "play_time"

    goto :goto_9

    :goto_8
    iget-object v0, v6, LX/1T4M;->LJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_10

    const-string v0, "ve_refresh"

    :goto_9
    iput-object v0, v6, LX/1T4M;->LJJII:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    if-eqz v2, :cond_11

    invoke-virtual {v6, v2}, LX/1T4M;->LIZJ(LX/1T4V;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_11
    return-void
.end method

.method public final LJJII(LX/1T4L;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    :cond_1
    :goto_0
    sget v2, LX/1T4v;->LIZ:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    sput v1, LX/1T4v;->LIZ:F

    :cond_2
    sput v1, LX/1T4N;->LJ:F

    return-void

    :cond_3
    iget v1, p1, LX/1T4L;->LLL:F

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    iget v1, p1, LX/1T4L;->LLL:F

    goto :goto_0
.end method

.method public final LJJIII(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    if-nez p1, :cond_2

    iget-object v1, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1T4J;->LIZJ:LX/1T4L;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1T4J;->LIZLLL()V

    iget-object v0, p0, LX/1T4I;->LLLILZJ:LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v0, LX/1T4J;->LJIIIZ:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public getActiveGestureRenderSessionId()J
    .locals 2

    iget-object v0, p0, LX/1T4I;->LLLLJ:LX/1T4j;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/1T4j;->LIZ:J

    return-wide v0
.end method

.method public getGestureListener()LX/1T4K;
    .locals 1

    iget-object v0, p0, LX/1T4I;->LLLILZ:LX/1T4K;

    return-object v0
.end method

.method public getStickNumber()I
    .locals 3

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public getVEEditor()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/1T4I;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v1, p0, LX/1T4I;->LLLILZJ:LX/1T53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1T51;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-boolean v0, p0, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1T4N;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, LX/1T4I;->LIZJ()V

    invoke-virtual {p0}, LX/1T4I;->LIZIZ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1T4I;->LJIIIIZZ(Z)V

    const-string v0, "detach"

    invoke-virtual {p0, v0}, LX/1T4I;->LJII(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, LX/1T4I;->LLLILZJ:LX/1T53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1T51;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1T4L;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/1T4L;->LLJJIJIL:LX/1T4J;

    iget v1, v0, LX/1T4J;->LJIILIIL:I

    const/4 v12, 0x0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    int-to-float v4, v1

    add-float/2addr v0, v4

    iput v0, v2, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget-boolean v0, v5, LX/1T4L;->LLJJJ:Z

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v5, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    iget-object v0, v5, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, v5, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-boolean v0, v5, LX/1T4L;->LLJJJJLIIL:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget-object v0, v5, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object v1, v5, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget v8, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    cmpl-float v0, v8, v2

    if-lez v0, :cond_b

    :cond_1
    iget v10, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    :goto_1
    iget v0, v5, LX/1T4L;->LLJJL:F

    sub-float v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    iget v0, v5, LX/1T4L;->LLJJLIIIJLLLLLLLZ:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    iget v0, v5, LX/1T4L;->LLJL:F

    sub-float v0, v8, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    iget v0, v5, LX/1T4L;->LLJLIL:I

    if-eq v10, v0, :cond_3

    :cond_2
    iput v7, v5, LX/1T4L;->LLJJL:F

    iput v6, v5, LX/1T4L;->LLJJLIIIJLLLLLLLZ:F

    iput v8, v5, LX/1T4L;->LLJL:F

    iput v10, v5, LX/1T4L;->LLJLIL:I

    cmpg-float v0, v7, v2

    if-gez v0, :cond_a

    const/4 v1, 0x0

    :goto_2
    cmpg-float v0, v6, v2

    if-gez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_5

    const/4 v1, 0x0

    :goto_4
    iput v1, v5, LX/1T4L;->LLJLILLLLZIIL:F

    iget-object v9, v5, LX/1T4L;->LLJJJJ:Landroid/graphics/Paint;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v7, v6, v1}, LX/1SwP;->LIZ(FFF)F

    move-result v6

    new-instance v1, Landroid/graphics/DashPathEffect;

    new-array v0, v3, [F

    aput v8, v0, v12

    aput v6, v0, v11

    invoke-direct {v1, v0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_3
    iget v2, v5, LX/1T4L;->LLJLILLLLZIIL:F

    iget-object v1, v5, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    iget-object v0, v5, LX/1T4L;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_4
    iget-object v0, v5, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    iget-object v0, v5, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v8, v1

    iget-object v0, v5, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v0, v5, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget-object v0, v5, LX/1T4L;->LLJZIJLIL:[Landroid/graphics/PointF;

    aget-object v0, v0, v12

    sub-float v2, v7, v9

    sub-float v1, v6, v8

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v5, LX/1T4L;->LLJZIJLIL:[Landroid/graphics/PointF;

    aget-object v0, v0, v11

    add-float/2addr v7, v9

    invoke-virtual {v0, v7, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v5, LX/1T4L;->LLJZIJLIL:[Landroid/graphics/PointF;

    aget-object v0, v0, v3

    add-float/2addr v6, v8

    invoke-virtual {v0, v7, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v5, LX/1T4L;->LLJZIJLIL:[Landroid/graphics/PointF;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v0, v2, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v5, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v4

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_6

    cmpl-float v0, v8, v2

    if-lez v0, :cond_6

    :goto_6
    const/16 v0, 0x8

    const/high16 v9, 0x3f000000    # 0.5f

    if-eq v10, v0, :cond_8

    const/16 v0, 0x9

    if-eq v10, v0, :cond_8

    const/16 v0, 0x18

    if-eq v10, v0, :cond_8

    if-eq v10, v3, :cond_7

    const/4 v0, 0x4

    if-eq v10, v0, :cond_7

    const/4 v0, 0x7

    if-eq v10, v0, :cond_7

    invoke-static {v7, v6, v8}, LX/1SwP;->LIZIZ(FFF)F

    move-result v1

    goto/16 :goto_4

    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v8, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v9

    invoke-static {v0, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    goto/16 :goto_4

    :cond_8
    mul-float/2addr v1, v9

    goto/16 :goto_4

    :cond_9
    move v0, v6

    goto/16 :goto_3

    :cond_a
    move v1, v7

    goto/16 :goto_2

    :cond_b
    iget v8, v5, LX/1T4L;->LLL:F

    if-nez v1, :cond_1

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v1, v5, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    iget-object v0, v5, LX/1T4L;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_d
    return-void
.end method

.method public setEnablePostSelectInteractionOpt(Z)V
    .locals 4

    iput-boolean p1, p0, LX/1T4I;->LLLLLJLJLL:Z

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/1T4N;->LJI(Z)Z

    invoke-virtual {p0}, LX/1T4I;->LIZJ()V

    invoke-virtual {p0}, LX/1T4I;->LIZIZ()V

    :goto_0
    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1T4L;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1T4L;->LLJJJJLIIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v2, LX/1T4L;->LLJJJJLIIL:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/1T4L;->LLJJL:F

    iput v0, v2, LX/1T4L;->LLJJLIIIJLLLLLLLZ:F

    iput v0, v2, LX/1T4L;->LLJL:F

    const/high16 v0, -0x80000000

    iput v0, v2, LX/1T4L;->LLJLIL:I

    iget-object v1, v2, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v2, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, LX/1T4L;->LJIIIZ(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/1T4I;->LIZ()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHavePinEdit(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1T4I;->LLLIIL:Z

    return-void
.end method

.method public setHaveTimeEdit(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1T4I;->LLLIIIL:Z

    return-void
.end method

.method public setITimeEditListener(LX/1T4u;)V
    .locals 0

    iput-object p1, p0, LX/1T4I;->LLJLILLLLZIIL:LX/1T4u;

    return-void
.end method

.method public setLegacyInfoStickerGesturePerfMonitorEnabled(Z)V
    .locals 3

    invoke-static {}, LX/1T4I;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1T4I;->LLLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS38S0110000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS38S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1T4I;->LLLLIL:Z

    invoke-virtual {p0}, LX/1T4I;->LJFF()V

    return-void
.end method

.method public setMotionInterceptor(LX/1Sva;)V
    .locals 0

    iput-object p1, p0, LX/1T4I;->LLLLII:LX/1Sva;

    return-void
.end method

.method public setOnInfoStickerPinEditClick(LX/1Sxp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sxp<",
            "LX/1T4L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T4I;->LLJLIL:LX/1Sxp;

    return-void
.end method

.method public setOnInfoStickerTimeEdit(LX/1Sxp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sxp<",
            "LX/1T4L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T4I;->LLJL:LX/1Sxp;

    return-void
.end method

.method public setOnStickerChangeListener(LX/1T4o;)V
    .locals 0

    iput-object p1, p0, LX/1T4I;->LLLIIIIL:LX/1T4o;

    return-void
.end method

.method public setPinHelper(LX/1T4S;)V
    .locals 0

    iput-object p1, p0, LX/1T4I;->LLLJL:LX/1T4S;

    return-void
.end method

.method public setShowHelpBox(Z)V
    .locals 10

    iput-boolean p1, p0, LX/1T4I;->LLLIL:Z

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1T4L;->LLJJJ:Z

    :cond_0
    iget-object v1, p0, LX/1T4I;->LLLLLL:LY/ARunnableS89S0100000_40_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1T4I;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz p1, :cond_6

    iget-object v3, p0, LX/1T4I;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1T4I;->LLLLLL:LY/ARunnableS89S0100000_40_I1;

    sget v0, LX/1T4I;->LLLLLLJ:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, LX/1T4I;->LLJLILLLLZIIL:LX/1T4u;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1T4u;->LLLLIL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1T4I;->LLJLILLLLZIIL:LX/1T4u;

    invoke-interface {v0}, LX/1T4u;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, p0, LX/1T4I;->LLLJIL:I

    const/4 v8, 0x0

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v0, v4, Landroid/graphics/RectF;->top:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    :goto_0
    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v2, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "donot_show_bubble"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v3, p0, LX/1T4I;->LLLILZJ:LX/1T53;

    iput-object v2, v3, LX/1T53;->LJIILIIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v1, p0, LX/1T4I;->LLLILZLLLI:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    float-to-int v5, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    float-to-int v6, v0

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v7, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/1T51;->LJIIIZ(Landroid/graphics/RectF;IIFZLX/0ooB;)V

    iget-object v2, p0, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-boolean v1, v0, LX/1T4L;->LLLF:Z

    const/4 v0, 0x4

    invoke-static {v2, v1, v8, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZI)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_more_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1T4I;->LLLILZJ:LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    goto :goto_1
.end method

.method public setStickerDataChangeListener(LX/1T4s;)V
    .locals 1

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1T4J;->LJII:LX/1T4s;

    :cond_0
    return-void
.end method

.method public setStickerHintEnable(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1T4I;->LLLLIIIILLL:Z

    iget-object v0, p0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1T4J;->LJIIJJI:Z

    :cond_0
    return-void
.end method

.method public setStickerOnMoveListener(LX/1T4h;)V
    .locals 0

    iput-object p1, p0, LX/1T4I;->LLLIIII:LX/1T4h;

    return-void
.end method

.method public setStickerOnPlayListener(LX/1T4w;)V
    .locals 0

    return-void
.end method
