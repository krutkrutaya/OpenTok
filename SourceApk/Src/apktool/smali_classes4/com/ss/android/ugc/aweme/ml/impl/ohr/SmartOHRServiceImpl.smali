.class public final Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;
.implements LX/06oH;


# static fields
.field public static volatile synthetic LJII:Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;


# instance fields
.field public final LIZ:LX/06sm;

.field public volatile LIZIZ:Z

.field public final LIZJ:LX/02zH;

.field public volatile LIZLLL:F

.field public volatile LJ:F

.field public volatile LJFF:J

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0J90;",
            "LX/0J97;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06sm;

    invoke-direct {v0}, LX/06sm;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    new-instance v0, LX/06sw;

    invoke-direct {v0}, LX/06sw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJI:Ljava/util/Map;

    return-void
.end method

.method public static synthetic LJIIL()Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcr;

    iget-boolean v7, v0, LX/0Fcr;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fcr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, v5, LX/0Fcr;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v5, LX/0Fcr;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v5, LX/0Fcr;->LIZJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v5, LX/0Fcr;->LIZ:I

    int-to-float v1, v0

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    :cond_0
    iput-boolean v4, v5, LX/0Fcr;->LIZLLL:Z

    :cond_1
    :goto_0
    if-nez v7, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcr;

    iget-boolean v0, v0, LX/0Fcr;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcr;

    iget v0, v0, LX/0Fcr;->LIZIZ:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZLLL:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcr;

    iget v0, v0, LX/0Fcr;->LIZJ:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJ:F

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    iget-boolean v0, v5, LX/06sm;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_4

    const/4 v0, 0x0

    iput-object v0, v5, LX/06sm;->LJII:Ljava/util/List;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/06sm;->LJIIIIZZ:J

    sub-long v8, v2, v0

    iget-object v0, v5, LX/06sm;->LJFF:LX/0Au0;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0Au0;->LIZIZ:J

    :goto_1
    cmp-long v7, v8, v0

    if-ltz v7, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v5, LX/06sm;->LJII:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/06sm;->LJIIJ:J

    iput v8, v5, LX/06sm;->LJIIJJI:F

    iput v7, v5, LX/06sm;->LJIIL:F

    :cond_5
    iget-object v7, v5, LX/06sm;->LJII:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v11

    :goto_2
    if-ge v6, v11, :cond_7

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v10

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v9

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v0

    new-instance v8, LX/0Fh3;

    invoke-direct {v8, v10, v9, v0, v1}, LX/0Fh3;-><init>(FFJ)V

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x1388

    goto :goto_1

    :cond_7
    new-instance v9, LX/0Fh3;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-direct {v9, v8, v6, v0, v1}, LX/0Fh3;-><init>(FFJ)V

    move-object v1, v7

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget-object v0, v5, LX/06sm;->LJFF:LX/0Au0;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0Au0;->LIZJ:I

    :goto_3
    if-lt v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    iget v0, v5, LX/06sm;->LJIIJJI:F

    sub-float/2addr v10, v0

    iget v0, v5, LX/06sm;->LJIIL:F

    sub-float/2addr v11, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v8, v5, LX/06sm;->LJIIJ:J

    sub-long/2addr v0, v8

    const/16 v4, 0xa

    int-to-long v8, v4

    cmp-long v4, v0, v8

    if-lez v4, :cond_8

    const/16 v4, 0x3e8

    int-to-float v9, v4

    mul-float v4, v10, v9

    long-to-float v8, v0

    div-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float v0, v11, v9

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v10, v10

    mul-float/2addr v11, v11

    add-float/2addr v10, v11

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, v9

    div-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    new-instance v0, LX/0IE2;

    invoke-direct {v0, v6, v4, v1}, LX/0IE2;-><init>(FFF)V

    iput-object v0, v5, LX/06sm;->LJIIIZ:LX/0IE2;

    :cond_8
    iput-wide v2, v5, LX/06sm;->LJIIIIZZ:J

    new-instance v2, LX/0IAf;

    invoke-direct {v2, v5, v7}, LX/0IAf;-><init>(LX/06sm;Ljava/util/List;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/0ARM;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_9
    const/16 v0, 0x9

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v5, LX/0Fcr;->LIZIZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v5, LX/0Fcr;->LIZJ:F

    iput-boolean v6, v5, LX/0Fcr;->LIZLLL:Z

    goto/16 :goto_0
.end method

.method public final LIZIZ()LX/0nei;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    iget-object v1, v0, LX/06sm;->LJI:LX/0neh;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0neg;

    invoke-direct {v0, v1}, LX/0neg;-><init>(LX/0neh;)V

    return-object v0
.end method

.method public final LIZJ()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    iget v0, v0, LX/06sm;->LJIIJJI:F

    return v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    iget-boolean v0, v2, LX/06sm;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06sm;->LIZ:LX/0Arg;

    invoke-interface {v0}, LX/0Arg;->start()V

    iget-object v1, v2, LX/06sm;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0AuD;

    invoke-direct {v0, v2}, LX/0AuD;-><init>(LX/06sm;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJ()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    iget v0, v0, LX/06sm;->LJIIL:F

    return v0
.end method

.method public final LJFF()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    iget-wide v0, v0, LX/06sm;->LJIIJ:J

    return-wide v0
.end method

.method public final LJI(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJFF:J

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartIdleDetectionService;->Companion:LX/0Aj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Aj4;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartIdleDetectionService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartIdleDetectionService;->onUserInteraction()V

    :cond_0
    return-void
.end method

.method public final LJII()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJFF:J

    return-wide v0
.end method

.method public final LJIIIIZZ()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZLLL:F

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJ:F

    return v0
.end method

.method public final LJIIJ()LX/1Uzr;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    iget-object v0, v0, LX/06sm;->LJIIIZ:LX/0IE2;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0IE2;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    iget-object v0, v0, LX/06sm;->LJIIIZ:LX/0IE2;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0IE2;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    iget-object v0, v0, LX/06sm;->LJIIIZ:LX/0IE2;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0IE2;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v3, LX/1Uzr;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/1Uzr;-><init>(FFF)V

    :cond_0
    return-object v3

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0J92;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    new-instance v1, LX/0J97;

    invoke-direct {v1, p1}, LX/0J97;-><init>(LX/0J92;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJI:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    iget-object v0, v0, LX/06sm;->LIZLLL:LX/06sq;

    iget-object v0, v0, LX/06sq;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return v2
.end method

.method public final initialize()V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-boolean v0, LX/0AiY;->LIZ:Z

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "smart_ohr_service"

    const-class v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;

    invoke-virtual {v2, v0, v6, v1, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;

    sput-object v0, LX/0AiY;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;->minInterval:I

    int-to-long v0, v0

    sput-wide v0, LX/0AiY;->LIZJ:J

    :cond_1
    sput-boolean v4, LX/0AiY;->LIZ:Z

    :cond_2
    sget-object v5, LX/0AiY;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;

    if-nez v5, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;->enabled:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;->enableMonitor:Z

    sput-boolean v0, LX/0Atv;->LIZ:Z

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;->reportSampleRate:F

    sput v0, LX/0Atv;->LIZIZ:F

    iget v1, v5, Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;->engine:I

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    return-void

    :cond_5
    new-instance v3, LX/1Uzo;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;->model:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/1Uzo;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v3, LX/0Atw;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;->model:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0Atw;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v2, LX/0Au0;

    new-instance v0, LX/0Au4;

    invoke-direct {v0, v3}, LX/0Au4;-><init>(LX/0Arj;)V

    invoke-direct {v2, v0}, LX/0Au0;-><init>(LX/0Au4;)V

    sget-boolean v0, LX/0Atv;->LIZ:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/1TQd;

    invoke-direct {v0}, LX/1TQd;-><init>()V

    iput-object v0, v2, LX/0Au0;->LIZ:LX/1TQd;

    :cond_7
    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;->sampleCount:I

    iput v0, v2, LX/0Au0;->LIZJ:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/ab/SmartOHRExperiment$SmartOhrModel;->minInterval:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/0Au0;->LIZIZ:J

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, v5, LX/06sm;->LIZIZ:Z

    if-nez v0, :cond_9

    iput-object v2, v5, LX/06sm;->LJFF:LX/0Au0;

    iput-object v3, v5, LX/06sm;->LIZ:LX/0Arg;

    new-instance v0, LX/0Au8;

    invoke-direct {v0, v5}, LX/0Au8;-><init>(LX/06sm;)V

    iput-object v0, v3, LX/0Arj;->LIZIZ:LX/0Au6;

    :try_start_0
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    const-string/jumbo v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/view/WindowManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEd/bVhkiSRuBaOjcKFPZ8MSfrT7p+Ak8a11zx3OUEtkckaO4onYEkf52IngXSOZ9y4rmG5sMgUzgtxkw9wxyYWbPfhdyvcKya2QGr3xwiB43NYHBDRoyWTvGZpewwPl/lWl+QZYQ0y3QDuvx5oEL2F5Gh3hWZBa8KVma"

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iput v0, v5, LX/06sm;->LJIILJJIL:F

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iput v0, v5, LX/06sm;->LJIILL:F

    iget v0, v3, Landroid/util/DisplayMetrics;->density:F

    iput v0, v5, LX/06sm;->LJIILLIIL:F

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0BFB;->LIZIZ()LX/1cK3;

    move-result-object v0

    invoke-virtual {v0}, LX/1cK3;->LIZIZ()V

    goto :goto_2

    :goto_1
    iput-boolean v4, v5, LX/06sm;->LIZIZ:Z

    :cond_9
    :goto_2
    sget-boolean v0, LX/0Atv;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    sget-boolean v0, LX/0Atv;->LIZ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v3

    sget v0, LX/0Atv;->LIZIZ:F

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_a

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "scene"

    const-string v0, "ohr_android"

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "sdk_duration"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "ml_scene_init"

    invoke-static {v0, v5}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZIZ:Z

    return-void
.end method

.method public final shutdown()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LIZ:LX/06sm;

    iget-boolean v0, v2, LX/06sm;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06sm;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0TNd;

    invoke-direct {v0, v2}, LX/0TNd;-><init>(LX/06sm;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/06sm;->LIZ:LX/0Arg;

    invoke-interface {v0}, LX/0Arg;->stop()V

    :cond_0
    return-void
.end method
