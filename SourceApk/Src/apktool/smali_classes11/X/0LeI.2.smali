.class public LX/0LeI;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static LLLFZ:J

.field public static LLLI:J

.field public static final LLLII:Ljava/lang/Object;

.field public static final LLLIIII:J


# instance fields
.field public LL:LX/0M8S;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0M8Q;

.field public LLJJJJLIIL:Z

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Z

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public LLL:LX/0M8R;

.field public final LLLF:LX/1AUu;

.field public final LLLFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1AUv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/01A4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LeI;->LLLII:Ljava/lang/Object;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, LX/0LeI;->LLLIIII:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/0LeI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/0LeI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0M8S;->ONLINE:LX/0M8S;

    iput-object v0, p0, LX/0LeI;->LL:LX/0M8S;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, LX/0LeI;->LLJJIJIIJIL:F

    iput v1, p0, LX/0LeI;->LLJJIJIL:F

    sget-object v0, LX/0M8Q;->INIT:LX/0M8Q;

    iput-object v0, p0, LX/0LeI;->LLJJJJJIL:LX/0M8Q;

    iput v1, p0, LX/0LeI;->LLJLLIL:F

    iput v1, p0, LX/0LeI;->LLJLLL:F

    new-instance v0, LX/0M8R;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, LX/0M8R;-><init>(ZZZLX/0M8L;I)V

    iput-object v0, p0, LX/0LeI;->LLL:LX/0M8R;

    new-instance v3, LX/1AUu;

    invoke-direct {v3, p0}, LX/1AUu;-><init>(LX/0LeI;)V

    iput-object v3, p0, LX/0LeI;->LLLF:LX/1AUu;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/1AUw;

    invoke-direct {v0, p1, p0}, LX/1AUw;-><init>(Landroid/content/Context;LX/0LeI;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LeI;->LLLFF:LX/02zH;

    new-instance v2, LX/01A4;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, p1, v3, v1}, LX/01A4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v2, p0, LX/0LeI;->LLLFFI:LX/01A4;

    sget v0, LX/05rm;->LJIIZILJ:I

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    new-instance v0, LX/1AUs;

    invoke-direct {v0, p0}, LX/1AUs;-><init>(LX/0LeI;)V

    iput-object v0, v1, LX/05sW;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f11ad00

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05sW;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v0, LX/1AUt;

    invoke-direct {v0, p0}, LX/1AUt;-><init>(LX/0LeI;)V

    iput-object v0, v1, LX/05sW;->LJII:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0LeI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0LeI;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0LeI;->getTapDetector()LX/1AUv;

    move-result-object v0

    iget-object v0, v0, LX/1AUv;->LJI:Landroid/view/MotionEvent;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0LeI;->getTapDetector()LX/1AUv;

    move-result-object v0

    iput-boolean v2, v0, LX/1AUv;->LJIIIIZZ:Z

    invoke-virtual {v0}, LX/1AUv;->LIZIZ()V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0LeI;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0LeI;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LeI;->LLJJJJ:Z

    iget-object v0, p0, LX/0LeI;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/view/MotionEvent;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0LeI;->LLL:LX/0M8R;

    iget-boolean v1, v1, LX/0M8R;->LIZIZ:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-wide v2, LX/0LeI;->LLLFZ:J

    const-wide/16 v5, 0x258

    add-long/2addr v2, v5

    cmp-long v1, v7, v2

    if-ltz v1, :cond_2

    sget-object v4, LX/0LeI;->LLLII:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v2, LX/0LeI;->LLLFZ:J

    add-long/2addr v2, v5

    cmp-long v1, v7, v2

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    sput-wide v7, LX/0LeI;->LLLFZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, LX/0LeI;->LLJJIJIIJIL:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, LX/0LeI;->LLJJIJIL:F

    iget-object v1, v0, LX/0LeI;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v14, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v12

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v17

    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v9, v0, LX/0LeI;->LLJJJJ:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_2
    :goto_1
    invoke-virtual {v0}, LX/0LeI;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "contentFrame: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IMLongPressTrace"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0LeI;->LLL:LX/0M8R;

    iget-object v0, v0, LX/0M8R;->LJ:LX/0M8L;

    instance-of v0, v0, LX/0M8M;

    return v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/CellBubbleScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v1, p0, LX/0LeI;->LL:LX/0M8S;

    sget-object v0, LX/0M8S;->ONLINE:LX/0M8S;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0M8Q;->INIT:LX/0M8Q;

    iput-object v0, p0, LX/0LeI;->LLJJJJJIL:LX/0M8Q;

    iput-boolean v2, p0, LX/0LeI;->LLJJJJLIIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0LeI;->LLJZIJLIL:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, LX/0LeI;->LLJZ:J

    iget-object v0, p0, LX/0LeI;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0LeI;->LLJLL:Z

    invoke-virtual {p0}, LX/0LeI;->LJ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0LeI;->LLLFFI:LX/01A4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01A4;->LIZIZ(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :goto_1
    invoke-virtual {p0}, LX/0LeI;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0LeI;->getTapDetector()LX/1AUv;

    move-result-object v4

    iget-boolean v0, v4, LX/1AUv;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v4, LX/1AUv;->LJIIIIZZ:Z

    :cond_1
    iget-object v1, v4, LX/1AUv;->LJI:Landroid/view/MotionEvent;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/1AUv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1, p1}, LX/1AUv;->LIZLLL(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/1AUv;->LIZIZ()V

    iput-boolean v3, v4, LX/1AUv;->LJIIIIZZ:Z

    iget-object v0, v4, LX/1AUv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_3

    invoke-virtual {p0}, LX/0LeI;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0LeI;->LIZIZ()V

    :cond_3
    iget-object v0, p0, LX/0LeI;->LLJJJJJIL:LX/0M8Q;

    sget-object v4, LX/0M8Q;->SWIPE:LX/0M8Q;

    if-eq v0, v4, :cond_4

    iget-object v0, p0, LX/0LeI;->LLLFFI:LX/01A4;

    invoke-virtual {v0, p1}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    :cond_4
    iget-boolean v0, p0, LX/0LeI;->LLJLL:Z

    if-eqz v0, :cond_a

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_8

    :cond_6
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0LeI;->LLJZIJLIL:J

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    iget-boolean v0, p0, LX/0LeI;->LLJJJJLIIL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0LeI;->LLJJJJJIL:LX/0M8Q;

    if-eq v0, v4, :cond_6

    iget-boolean v0, p0, LX/0LeI;->LLJLL:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    sget-wide v5, LX/0LeI;->LLLIIII:J

    cmp-long v4, v0, v5

    if-ltz v4, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "held "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms without any long press detected, up="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LeI;->LLJJJJJIL:LX/0M8Q;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " canLongPress="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LeI;->LLL:LX/0M8R;

    iget-boolean v0, v0, LX/0M8R;->LIZJ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0LeI;->LIZLLL(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0LeI;->LLJJJJJIL:LX/0M8Q;

    sget-object v0, LX/0M8Q;->LONG_PRESS:LX/0M8Q;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0LeI;->LLL:LX/0M8R;

    iget-boolean v0, v0, LX/0M8R;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0LeI;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iput-object v4, p0, LX/0LeI;->LLJJJJJIL:LX/0M8Q;

    invoke-virtual {p0}, LX/0LeI;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0LeI;->getTapDetector()LX/1AUv;

    move-result-object v0

    invoke-virtual {v0}, LX/1AUv;->LIZJ()V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4, v1, p1}, LX/1AUv;->LJ(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/1AUv;->LIZJ()V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0}, LX/0LeI;->LIZIZ()V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, LX/0LeI;->LIZ()V

    iget-object v1, p0, LX/0LeI;->LLLFFI:LX/01A4;

    iget-object v0, p0, LX/0LeI;->LLLF:LX/1AUu;

    invoke-virtual {v1, v0}, LX/01A4;->LIZIZ(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCanSwipeForReply()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeI;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getContentRawTouchClaim()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeI;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getDefaultOnDoubleTapAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeI;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDefaultOnLongPressAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeI;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDefaultSwipeAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeI;->LLJL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getDoubleTapIntervalMs()J
    .locals 2

    iget-wide v0, p0, LX/0LeI;->LLJZ:J

    return-wide v0
.end method

.method public final getGestureConfig()LX/0M8R;
    .locals 1

    iget-object v0, p0, LX/0LeI;->LLL:LX/0M8R;

    return-object v0
.end method

.method public final getLastLongPressRawX()F
    .locals 1

    iget v0, p0, LX/0LeI;->LLJLLIL:F

    return v0
.end method

.method public final getLastLongPressRawY()F
    .locals 1

    iget v0, p0, LX/0LeI;->LLJLLL:F

    return v0
.end method

.method public final getLastSingleTapRawX()F
    .locals 1

    iget v0, p0, LX/0LeI;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getLastSingleTapRawY()F
    .locals 1

    iget v0, p0, LX/0LeI;->LLJJIJIL:F

    return v0
.end method

.method public final getOnSingleTapPending()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeI;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSingleTapPendingCancelled()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeI;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/CellBubbleScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/CellBubbleScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getSingleClickInterceptor()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeI;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTapDetector()LX/1AUv;
    .locals 1

    iget-object v0, p0, LX/0LeI;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AUv;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/0LeI;->LIZ()V

    invoke-virtual {p0}, LX/0LeI;->LIZIZ()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0LeI;->LL:LX/0M8S;

    sget-object v0, LX/0M8S;->ONLINE:LX/0M8S;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final setCanSwipeForReply(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LeI;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setContentRawTouchClaim(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LeI;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDefaultOnDoubleTapAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LeI;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setDefaultOnLongPressAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LeI;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setDefaultSwipeAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LeI;->LLJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setGestureConfig(LX/0M8R;)V
    .locals 0

    iput-object p1, p0, LX/0LeI;->LLL:LX/0M8R;

    return-void
.end method

.method public final setOnSingleTapPending(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LeI;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSingleTapPendingCancelled(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LeI;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSingleClickInterceptor(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LeI;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
