.class public final LX/1Q90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IIJLcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;Ljava/lang/String;)V
    .locals 0

    iput-wide p3, p0, LX/1Q90;->LL:J

    iput-object p6, p0, LX/1Q90;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/1Q90;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    iput p1, p0, LX/1Q90;->LLJJIJIL:I

    iput p2, p0, LX/1Q90;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    sget-object v0, LX/1Q8z;->LJIIL:LX/1Q90;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, LX/1Q8z;->LJIIL:LX/1Q90;

    :cond_0
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->getAwemeAdapter()LX/08Va;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/08Vc;

    invoke-static {}, LX/08Vc;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    :goto_0
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v11, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v11, v1

    :cond_2
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/1Q8z;->LIZIZ:LX/1Q8z;

    sget-object v16, LX/1Q8z;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    sget-object v14, LX/1Q8z;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    move-object/from16 v4, p0

    iget-wide v7, v4, LX/1Q90;->LL:J

    iget-object v10, v4, LX/1Q90;->LLJJIJI:Ljava/lang/String;

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eqz v11, :cond_11

    const/4 v9, 0x1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v6, :cond_12

    const/4 v5, 0x1

    :goto_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_7

    cmp-long v0, v12, v7

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    :cond_6
    return-void

    :cond_7
    invoke-static {v3, v10, v9, v5}, LX/1Q8z;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v7

    :goto_3
    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_14

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    invoke-static {v7}, LX/1Q8z;->LJIIJJI(Landroid/app/Activity;)F

    move-result v14

    sget-boolean v1, LX/1Q8z;->LJIILL:Z

    sget v0, LX/1Q8z;->LJIILLIIL:F

    if-nez v1, :cond_8

    move v0, v14

    :cond_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v13

    if-lez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v9, v10}, LX/03K8;->LJ(FFF)F

    move-result v3

    :goto_4
    iget-object v0, v4, LX/1Q90;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minSafeBrightness:F

    iget v1, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxSafeBrightness:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_13

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_13

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_13

    iget v11, v4, LX/1Q90;->LLJJIJIL:I

    iget-object v0, v4, LX/1Q90;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minRatioPermille:I

    iget v12, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxRatioPermille:I

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v9, v10}, LX/03K8;->LJ(FFF)F

    move-result v8

    :cond_a
    const/16 v0, 0x2bc

    const/16 v1, 0x3e8

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v3, v2

    const/16 v0, 0x514

    invoke-static {v12, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    int-to-float v0, v11

    div-float/2addr v0, v2

    invoke-static {v0, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    mul-float/2addr v8, v1

    invoke-static {v8, v9, v10}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-boolean v0, LX/1Q8z;->LJIILL:Z

    if-eqz v0, :cond_b

    sget v1, LX/1Q8z;->LJIJJ:I

    iget v0, v4, LX/1Q90;->LLJJJ:I

    if-eq v1, v0, :cond_c

    :cond_b
    const/4 v15, 0x1

    :cond_c
    sget-boolean v0, LX/1Q8z;->LJIILL:Z

    if-nez v0, :cond_d

    sput v14, LX/1Q8z;->LJIILLIIL:F

    :cond_d
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    sput-boolean v6, LX/1Q8z;->LJIILL:Z

    iget v0, v4, LX/1Q90;->LLJJJ:I

    sput v0, LX/1Q8z;->LJIJJ:I

    if-eqz v15, :cond_e

    sget v0, LX/1Q8z;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Q8z;->LJIIZILJ:I

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/1Q92;

    iget v0, v4, LX/1Q90;->LLJJJ:I

    invoke-direct {v1, v3, v0}, LX/1Q92;-><init>(FI)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_e
    return-void

    :cond_f
    const/high16 v3, 0x3f000000    # 0.5f

    goto/16 :goto_4

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v9, 0x0

    :cond_12
    const/4 v5, 0x0

    if-eqz v11, :cond_3

    goto/16 :goto_2

    :cond_13
    return-void

    :cond_14
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdBrightnessUpliftManager@2a24.applyWindowBrightness$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Q90;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
