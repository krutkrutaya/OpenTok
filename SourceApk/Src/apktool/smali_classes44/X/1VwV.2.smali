.class public final LX/1VwV;
.super LX/0NO9;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final LL:LX/01A4;

.field public final LLJJIJI:Landroid/view/ScaleGestureDetector;

.field public final LLJJIJIIJIL:LX/1VwW;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:F

.field public LLJJL:LX/1Vfs;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Landroid/view/MotionEvent;

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 3

    invoke-direct {p0}, LX/0NO9;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1VwV;->LLJJJJLIIL:F

    sget-object v0, LX/1Vfs;->LLJJIJI:LX/1Vfs;

    iput-object v0, p0, LX/1VwV;->LLJJL:LX/1Vfs;

    iput p3, p0, LX/1VwV;->LLJLIL:I

    iput-object p2, p0, LX/1VwV;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, LX/1VwV;->LLJJJ:I

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, LX/1VwV;->LLJJJIL:I

    new-instance v2, LX/01A4;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p0, v0}, LX/01A4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v2, p0, LX/1VwV;->LL:LX/01A4;

    iget-object v1, v2, LX/01A4;->LIZ:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v2, p0}, LX/01A4;->LIZIZ(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, LX/1VwV;->LLJJIJI:Landroid/view/ScaleGestureDetector;

    new-instance v1, LX/1Vwc;

    invoke-direct {v1, p0}, LX/1Vwc;-><init>(LX/1VwV;)V

    new-instance v0, LX/1VwW;

    invoke-direct {v0, p1, v1}, LX/1VwW;-><init>(Landroid/content/Context;LX/1Vwc;)V

    iput-object v0, p0, LX/1VwV;->LLJJIJIIJIL:LX/1VwW;

    return-void
.end method

.method public static LJII(ILX/1VwY;)V
    .locals 3

    const-string v2, "EffectGestureDetector"

    if-eqz p1, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1Vwd;

    invoke-direct {v0, p0, p1}, LX/1Vwd;-><init>(ILX/1VwY;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyTouchEvent, action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyTouchEvent event is null, action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1VwV;->LLJLIL:I

    return v0
.end method

.method public final LJ(Landroid/view/MotionEvent;LX/0ius;Landroid/view/View;)Z
    .locals 14

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectHelper()LX/0sI4;

    invoke-static {}, LX/0zOc;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0zBm;->LIZ(Z)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_15

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LIZJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TouchGes"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v1, p0, LX/1VwV;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1VwV;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2

    sget-object v0, LX/0T8F;->DISMISS:LX/0T8F;

    if-ne v2, v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    if-eq v1, v0, :cond_4

    :cond_3
    return v10

    :cond_4
    iget-object v0, p0, LX/1VwV;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1VwV;->LLJLL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1VwV;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_5

    return v7

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1VwV;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessTouchEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_6
    move-object/from16 v1, p2

    iget v0, v1, LX/0ius;->LIZ:F

    float-to-int v0, v0

    iput v0, p0, LX/1VwV;->LLJJJ:I

    iget v0, v1, LX/0ius;->LIZIZ:F

    float-to-int v0, v0

    iput v0, p0, LX/1VwV;->LLJJJIL:I

    iget v0, v1, LX/0ius;->LIZJ:F

    float-to-int v0, v0

    iput v0, p0, LX/1VwV;->LLJJJJ:I

    iget v0, v1, LX/0ius;->LIZLLL:F

    float-to-int v0, v0

    iput v0, p0, LX/1VwV;->LLJJJJJIL:I

    iget-object v6, p0, LX/1VwV;->LLJJIJIIJIL:LX/1VwW;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    iget-boolean v0, v6, LX/1Vwa;->LJFF:Z

    const/4 v13, 0x2

    if-nez v0, :cond_9

    if-eq v1, v13, :cond_8

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    invoke-virtual {v6}, LX/1VwW;->LIZIZ()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v6, LX/1Vwa;->LIZIZ:Landroid/view/MotionEvent;

    invoke-virtual {v6, p1}, LX/1VwW;->LIZJ(Landroid/view/MotionEvent;)V

    invoke-virtual {v6, p1}, LX/1VwX;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, v6, LX/1VwW;->LJIIL:Z

    if-nez v0, :cond_7

    iget-object v0, v6, LX/1VwW;->LJIIJJI:LX/1Vwf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v6, LX/1Vwa;->LJFF:Z

    :cond_7
    :goto_0
    invoke-static {}, LX/0ifX;->LIZ()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0xcf

    if-ne v0, v13, :cond_e

    iget-object v2, p0, LX/1VwV;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/effect/api/MoveLiveGoalEffectEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v5, v0, :cond_f

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/1Vwd;

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, LX/1VwV;->LJFF(Landroid/view/MotionEvent;J)LX/1VwY;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/1Vwd;-><init>(ILX/1VwY;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    iget-boolean v0, v6, LX/1VwW;->LJIIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6, p1}, LX/1VwX;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, v6, LX/1VwW;->LJIIL:Z

    if-nez v0, :cond_7

    iget-object v0, v6, LX/1VwW;->LJIIJJI:LX/1Vwf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v6, LX/1Vwa;->LJFF:Z

    goto :goto_0

    :cond_9
    const/16 v12, 0xd0

    const/high16 v11, 0x40c00000    # 6.0f

    if-eq v1, v13, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    invoke-virtual {v6, p1}, LX/1VwW;->LIZJ(Landroid/view/MotionEvent;)V

    iget-boolean v0, v6, LX/1VwW;->LJIIL:Z

    if-nez v0, :cond_a

    iget-object v9, v6, LX/1VwW;->LJIIJJI:LX/1Vwf;

    check-cast v9, LX/1Vwc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1VwY;

    invoke-direct {v8}, LX/1VwY;-><init>()V

    iget v0, v6, LX/1VwX;->LJIIIIZZ:F

    float-to-double v2, v0

    iget v0, v6, LX/1VwX;->LJII:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    iget v0, v6, LX/1VwX;->LJIIJ:F

    float-to-double v2, v0

    iget v0, v6, LX/1VwX;->LJIIIZ:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v4, v0

    double-to-float v0, v4

    iput v0, v8, LX/1VwY;->LJII:F

    iput v11, v8, LX/1VwY;->LJFF:F

    iget-object v0, v9, LX/1Vwc;->LIZ:LX/1VwV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v8}, LX/1VwV;->LJII(ILX/1VwY;)V

    :cond_a
    invoke-virtual {v6}, LX/1VwW;->LIZIZ()V

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v6, LX/1VwW;->LJIIL:Z

    if-nez v0, :cond_c

    iget-object v9, v6, LX/1VwW;->LJIIJJI:LX/1Vwf;

    check-cast v9, LX/1Vwc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1VwY;

    invoke-direct {v8}, LX/1VwY;-><init>()V

    iget v0, v6, LX/1VwX;->LJIIIIZZ:F

    float-to-double v2, v0

    iget v0, v6, LX/1VwX;->LJII:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    iget v0, v6, LX/1VwX;->LJIIJ:F

    float-to-double v2, v0

    iget v0, v6, LX/1VwX;->LJIIIZ:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v4, v0

    double-to-float v0, v4

    iput v0, v8, LX/1VwY;->LJII:F

    iput v11, v8, LX/1VwY;->LJFF:F

    iget-object v0, v9, LX/1Vwc;->LIZ:LX/1VwV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v8}, LX/1VwV;->LJII(ILX/1VwY;)V

    :cond_c
    invoke-virtual {v6}, LX/1VwW;->LIZIZ()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6, p1}, LX/1VwW;->LIZJ(Landroid/view/MotionEvent;)V

    iget v1, v6, LX/1Vwa;->LIZLLL:F

    iget v0, v6, LX/1Vwa;->LJ:F

    div-float/2addr v1, v0

    const v0, 0x3f2b851f    # 0.67f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v9, v6, LX/1VwW;->LJIIJJI:LX/1Vwf;

    check-cast v9, LX/1Vwc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1VwY;

    invoke-direct {v8}, LX/1VwY;-><init>()V

    iget v0, v6, LX/1VwX;->LJIIIIZZ:F

    float-to-double v2, v0

    iget v0, v6, LX/1VwX;->LJII:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    iget v0, v6, LX/1VwX;->LJIIJ:F

    float-to-double v2, v0

    iget v0, v6, LX/1VwX;->LJIIIZ:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v4, v0

    double-to-float v0, v4

    iput v0, v8, LX/1VwY;->LJII:F

    iput v11, v8, LX/1VwY;->LJFF:F

    iget-object v0, v9, LX/1Vwc;->LIZ:LX/1VwV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v8}, LX/1VwV;->LJII(ILX/1VwY;)V

    iget-object v0, v6, LX/1Vwa;->LIZIZ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v6, LX/1Vwa;->LIZIZ:Landroid/view/MotionEvent;

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/1Vwd;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, LX/1VwV;->LJFF(Landroid/view/MotionEvent;J)LX/1VwY;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/1Vwd;-><init>(ILX/1VwY;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    iget-object v0, p0, LX/1VwV;->LLJJIJI:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    if-nez v1, :cond_10

    iput-boolean v10, p0, LX/1VwV;->LLJJIJIL:Z

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v7, :cond_11

    iput-boolean v7, p0, LX/1VwV;->LLJJIJIL:Z

    :cond_11
    iget-boolean v0, p0, LX/1VwV;->LLJJIJIL:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/1VwV;->LL:LX/01A4;

    invoke-virtual {v0, p1}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    :cond_12
    if-eqz v1, :cond_14

    if-ne v1, v7, :cond_13

    iput-boolean v10, p0, LX/1VwV;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0, p1, v7}, LX/1VwV;->LJI(Landroid/view/MotionEvent;Z)LX/1VwY;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v0, v1}, LX/1VwV;->LJII(ILX/1VwY;)V

    :cond_13
    return v7

    :cond_14
    iput-boolean v7, p0, LX/1VwV;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p1, p0, LX/1VwV;->LLJL:Landroid/view/MotionEvent;

    return v7

    :cond_15
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p3, :cond_16

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_16
    return v10
.end method

.method public final LJFF(Landroid/view/MotionEvent;J)LX/1VwY;
    .locals 6

    new-instance v2, LX/1VwY;

    invoke-direct {v2}, LX/1VwY;-><init>()V

    iput-wide p2, v2, LX/1VwY;->LJIIIIZZ:J

    iget v0, p0, LX/1VwV;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v3, 0xa

    if-le v0, v3, :cond_d

    long-to-int v0, p2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v0, p0, LX/1VwV;->LLJJJJJIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    iget v0, p0, LX/1VwV;->LLJJJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, LX/1VwY;->LIZIZ:F

    iget v0, p0, LX/1VwV;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v3, :cond_c

    long-to-int v0, p2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget v0, p0, LX/1VwV;->LLJJJJ:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    :goto_1
    iget v0, p0, LX/1VwV;->LLJJJIL:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    iput v5, v2, LX/1VwY;->LIZJ:F

    iget v4, v2, LX/1VwY;->LIZIZ:F

    const/4 v3, 0x0

    cmpl-float v0, v4, v3

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_b

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    :goto_2
    iput v4, v2, LX/1VwY;->LIZIZ:F

    cmpl-float v0, v5, v3

    if-lez v0, :cond_a

    cmpg-float v0, v5, v1

    if-ltz v0, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    :goto_3
    iput v5, v2, LX/1VwY;->LIZJ:F

    long-to-int v0, p2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v0

    iput v0, v2, LX/1VwY;->LJIIIZ:F

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, v2, LX/1VwY;->LJIIJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v4, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iput v0, v2, LX/1VwY;->LJIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1VwY;->LJIIJJI:I

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    const-string v0, ""

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectGestureDetector"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string v0, "CANCELED"

    goto :goto_5

    :cond_3
    const-string v0, "ENDED"

    goto :goto_5

    :cond_4
    const-string v0, "MOVED"

    goto :goto_5

    :cond_5
    const-string v0, "BEGAN"

    goto :goto_5

    :cond_6
    iput v5, v2, LX/1VwY;->LJIIJJI:I

    goto :goto_4

    :cond_7
    iput v3, v2, LX/1VwY;->LJIIJJI:I

    goto :goto_4

    :cond_8
    iput v4, v2, LX/1VwY;->LJIIJJI:I

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    iput v0, v2, LX/1VwY;->LJIIJJI:I

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    long-to-int v0, p2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    goto/16 :goto_1

    :cond_d
    long-to-int v0, p2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    goto/16 :goto_0
.end method

.method public final LJI(Landroid/view/MotionEvent;Z)LX/1VwY;
    .locals 6

    new-instance v4, LX/1VwY;

    invoke-direct {v4}, LX/1VwY;-><init>()V

    iget v0, p0, LX/1VwV;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v2, 0xa

    if-le v0, v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1VwV;->LLJJJJJIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    iget v0, p0, LX/1VwV;->LLJJJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v4, LX/1VwY;->LIZIZ:F

    iget v0, p0, LX/1VwV;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v0, p0, LX/1VwV;->LLJJJJ:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    :goto_1
    iget v0, p0, LX/1VwV;->LLJJJIL:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    iput v5, v4, LX/1VwY;->LIZJ:F

    iget v3, v4, LX/1VwY;->LIZIZ:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_4

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    :goto_2
    iput v3, v4, LX/1VwY;->LIZIZ:F

    cmpl-float v0, v5, v2

    if-lez v0, :cond_3

    cmpg-float v0, v5, v1

    if-ltz v0, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    :goto_3
    iput v5, v4, LX/1VwY;->LIZJ:F

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1VwV;->LLJJL:LX/1Vfs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v4, LX/1VwY;->LIZ:I

    :cond_2
    return-object v4

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    goto :goto_0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    sget-object v0, LX/1Vfs;->LLJJIJIIJIL:LX/1Vfs;

    iput-object v0, p0, LX/1VwV;->LLJJL:LX/1Vfs;

    iget-object v1, p0, LX/1VwV;->LLJL:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1VwV;->LJI(Landroid/view/MotionEvent;Z)LX/1VwY;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0, v1}, LX/1VwV;->LJII(ILX/1VwY;)V

    iput-object v2, p0, LX/1VwV;->LLJL:Landroid/view/MotionEvent;

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    iget v0, p0, LX/1VwV;->LLJJJJLIIL:F

    div-float/2addr v2, v0

    new-instance v1, LX/1VwY;

    invoke-direct {v1}, LX/1VwY;-><init>()V

    iput v2, v1, LX/1VwY;->LJI:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v1, LX/1VwY;->LJFF:F

    const/16 v0, 0xcd

    invoke-static {v0, v1}, LX/1VwV;->LJII(ILX/1VwY;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    iput v0, p0, LX/1VwV;->LLJJJJLIIL:F

    const/4 v0, 0x0

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1VwV;->LLJJJJLIIL:F

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-boolean v0, p0, LX/1VwV;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/1VwV;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    sget-object v0, LX/1Vfs;->LLJJIJI:LX/1Vfs;

    iput-object v0, p0, LX/1VwV;->LLJJL:LX/1Vfs;

    iget-object v0, p0, LX/1VwV;->LLJL:Landroid/view/MotionEvent;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v3}, LX/1VwV;->LJI(Landroid/view/MotionEvent;Z)LX/1VwY;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0, v1}, LX/1VwV;->LJII(ILX/1VwY;)V

    iput-object v2, p0, LX/1VwV;->LLJL:Landroid/view/MotionEvent;

    :cond_1
    invoke-virtual {p0, p2, v4}, LX/1VwV;->LJI(Landroid/view/MotionEvent;Z)LX/1VwY;

    move-result-object v1

    iget v0, p0, LX/1VwV;->LLJJJ:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    iput p3, v1, LX/1VwY;->LIZLLL:F

    iget v0, p0, LX/1VwV;->LLJJJIL:I

    int-to-float v0, v0

    div-float/2addr p4, v0

    iput p4, v1, LX/1VwY;->LJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1VwY;->LJFF:F

    const/16 v0, 0xcb

    invoke-static {v0, v1}, LX/1VwV;->LJII(ILX/1VwY;)V

    return v3
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    sget-object v0, LX/1Vfs;->LL:LX/1Vfs;

    iput-object v0, p0, LX/1VwV;->LLJJL:LX/1Vfs;

    iget-object v0, p0, LX/1VwV;->LLJL:Landroid/view/MotionEvent;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v3}, LX/1VwV;->LJI(Landroid/view/MotionEvent;Z)LX/1VwY;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0, v1}, LX/1VwV;->LJII(ILX/1VwY;)V

    iput-object v2, p0, LX/1VwV;->LLJL:Landroid/view/MotionEvent;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1VwV;->LJI(Landroid/view/MotionEvent;Z)LX/1VwY;

    move-result-object v1

    const/16 v0, 0xce

    invoke-static {v0, v1}, LX/1VwV;->LJII(ILX/1VwY;)V

    return v3
.end method
