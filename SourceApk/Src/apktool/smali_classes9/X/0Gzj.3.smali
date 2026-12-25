.class public final LX/0Gzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gzi;


# static fields
.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0Gzk;

.field public final LIZIZ:D

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0TNk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PUBLISH"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Gzj;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0Gzk;DLX/0Gzm;LX/0Gzn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gzj;->LIZ:LX/0Gzk;

    iput-wide p2, p0, LX/0Gzj;->LIZIZ:D

    iput-object p4, p0, LX/0Gzj;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Gzj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0TNj;->CLICK:LX/0TNj;

    invoke-virtual {p0, v0}, LX/0Gzj;->LJ(LX/0TNj;)V

    iget-object v0, p0, LX/0Gzj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/0TNj;->SWIPE:LX/0TNj;

    invoke-virtual {p0, v0}, LX/0Gzj;->LJ(LX/0TNj;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/MotionEvent;II)V
    .locals 23

    const/4 v0, 0x0

    move/from16 v1, p2

    move-object/from16 v8, p0

    if-lez v1, :cond_7

    move/from16 v3, p3

    if-lez v3, :cond_7

    new-instance v9, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v10, v0

    int-to-double v0, v1

    div-double/2addr v10, v0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v10, v0

    int-to-double v0, v3

    div-double/2addr v10, v0

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v9, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v8, LX/0Gzj;->LIZ:LX/0Gzk;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget-object v0, v10, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v2, v0, v6

    if-gez v2, :cond_0

    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    iget-object v0, v10, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-wide v13, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanX:D

    iget-wide v15, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varX:D

    invoke-virtual/range {v10 .. v16}, LX/0Gzk;->LIZ(DDD)D

    move-result-wide v0

    add-double/2addr v2, v0

    iget-object v0, v10, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanY:D

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varY:D

    move-object/from16 v16, v10

    move-wide/from16 v19, v4

    move-wide/from16 v21, v0

    invoke-virtual/range {v16 .. v22}, LX/0Gzk;->LIZ(DDD)D

    move-result-wide v0

    add-double/2addr v2, v0

    iget-object v0, v10, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    cmpg-double v4, v0, v6

    if-ltz v4, :cond_1

    move-wide v6, v0

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    iget-object v4, v10, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-wide v13, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanX:D

    iget-wide v15, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varX:D

    invoke-virtual/range {v10 .. v16}, LX/0Gzk;->LIZ(DDD)D

    move-result-wide v4

    add-double/2addr v0, v4

    iget-object v4, v10, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-wide v6, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanY:D

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varY:D

    move-object/from16 v16, v10

    move-wide/from16 v19, v6

    move-wide/from16 v21, v4

    invoke-virtual/range {v16 .. v22}, LX/0Gzk;->LIZ(DDD)D

    move-result-wide v4

    add-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v17

    add-double v5, v15, v17

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v12, 0x0

    if-eqz v0, :cond_5

    cmpl-double v0, v5, v12

    if-lez v0, :cond_5

    div-double/2addr v15, v5

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_4

    cmpl-double v0, v5, v12

    if-lez v0, :cond_4

    div-double v17, v17, v5

    :goto_2
    cmpl-double v0, v15, v17

    if-ltz v0, :cond_3

    sget-object v19, LX/0TNj;->CLICK:LX/0TNj;

    :goto_3
    new-instance v10, LX/0TNk;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-direct/range {v10 .. v19}, LX/0TNk;-><init>(DDDDLX/0TNj;)V

    iput-object v10, v8, LX/0Gzj;->LJ:LX/0TNk;

    iget-wide v1, v8, LX/0Gzj;->LIZIZ:D

    cmpl-double v0, v15, v1

    if-lez v0, :cond_2

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    iget-object v0, v8, LX/0Gzj;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v19, LX/0TNj;->SWIPE:LX/0TNj;

    goto :goto_3

    :cond_4
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    sub-double v17, v17, v15

    goto :goto_2

    :cond_5
    iget-object v0, v10, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v15}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v15

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iput-object v0, v8, LX/0Gzj;->LJ:LX/0TNk;

    return-void
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0TNj;)V
    .locals 28

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Gzj;->LJ:LX/0TNk;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/0Gzj;->LIZ:LX/0Gzk;

    iget-wide v6, v1, LX/0TNk;->LIZ:D

    iget-wide v2, v1, LX/0TNk;->LIZIZ:D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0TNj;->CLICK:LX/0TNj;

    move-object/from16 v8, p1

    if-ne v8, v1, :cond_2

    iget-object v1, v0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-object v1, v0, LX/0Gzk;->LIZIZ:LX/0Gzl;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v1

    move-wide v12, v6

    move-wide v14, v2

    invoke-virtual/range {v9 .. v15}, LX/0Gzk;->LIZJ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;LX/0Gzl;DD)Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    move-result-object v9

    :goto_0
    sget-object v1, LX/0TNj;->SWIPE:LX/0TNj;

    if-ne v8, v1, :cond_1

    iget-object v1, v0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-object v1, v0, LX/0Gzk;->LIZJ:LX/0Gzl;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v1

    move-wide v13, v6

    move-wide v15, v2

    invoke-virtual/range {v10 .. v16}, LX/0Gzk;->LIZJ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;LX/0Gzl;DD)Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    move-result-object v7

    :goto_1
    iget v1, v9, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    iget v4, v7, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    add-int/2addr v4, v1

    iget-object v3, v0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    const/4 v10, 0x0

    int-to-double v11, v1

    int-to-double v1, v4

    div-double/2addr v11, v1

    const-wide/16 v13, 0x0

    const/16 v21, 0x3d

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-static/range {v9 .. v21}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->LIZ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;IDDDDDI)Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    move-result-object v20

    const/4 v8, 0x0

    iget v6, v7, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    int-to-double v9, v6

    div-double/2addr v9, v1

    const-wide/16 v11, 0x0

    const/16 v19, 0x3d

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-static/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->LIZ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;IDDDDDI)Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    move-result-object v21

    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->varSmoothing:D

    iget v8, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->version:I

    new-instance v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    move/from16 v22, v4

    move-wide/from16 v23, v6

    move-wide/from16 v25, v1

    move/from16 v27, v8

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;-><init>(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;IDDI)V

    iput-object v3, v0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v0, v5, LX/0Gzj;->LIZ:LX/0Gzk;

    iget-object v2, v0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v2}, LX/0TNn;-><init>(Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Gzj;->LJ:LX/0TNk;

    return-void

    :cond_1
    iget-object v1, v0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    goto :goto_0
.end method
