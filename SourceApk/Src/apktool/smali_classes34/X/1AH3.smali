.class public final LX/1AH3;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static final LLJLL:F

.field public static final LLJLLIL:F

.field public static final LLJLLL:F


# instance fields
.field public LL:LX/1AFP;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:F

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x401a000000000000L    # 6.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1AH3;->LLJLL:F

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1AH3;->LLJLLIL:F

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1AH3;->LLJLLL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1AFP;

    invoke-direct {v0, v1}, LX/1AFP;-><init>(I)V

    iput-object v0, p0, LX/1AH3;->LL:LX/1AFP;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v4, -0x1000000

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v3, LX/1AH3;->LLJLLIL:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1AH3;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0603fa

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1AH3;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1AH3;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1AH3;->LLJJJ:Ljava/util/List;

    const/16 v0, 0x215

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AH3;->LLJJJJ:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1AH3;->LLJL:J

    return-void

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method private final getChoreographer()Landroid/view/Choreographer;
    .locals 1

    sget-object v0, LX/1AFV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1AH3;->getChoreographerDelegate()Landroid/view/Choreographer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    return-object v0
.end method

.method private final getChoreographerDelegate()Landroid/view/Choreographer;
    .locals 1

    iget-object v0, p0, LX/1AH3;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AH3;->LLJJJIL:Z

    invoke-direct {p0}, LX/1AH3;->getChoreographer()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/1AH3;->LL:LX/1AFP;

    iget-object v0, v0, LX/1AFP;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1AH3;->LLJJJIL:Z

    invoke-direct {p0}, LX/1AH3;->getChoreographer()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance v0, LX/1AFP;

    invoke-direct {v0, v1}, LX/1AFP;-><init>(I)V

    iput-object v0, p0, LX/1AH3;->LL:LX/1AFP;

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v2, LX/0fX8;->LIZ:LX/0fX8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/1AH3;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1AH3;->LLJL:J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    sget v0, LX/1AH3;->LLJLL:F

    div-float/2addr v1, v0

    float-to-int v2, v1

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v1, p0, LX/1AH3;->LLJJJ:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AH3;->LLJJJIL:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1AH3;->LLJJL:J

    invoke-direct {p0}, LX/1AH3;->getChoreographer()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-direct {p0}, LX/1AH3;->getChoreographer()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/1AH3;->LL:LX/1AFP;

    iget-object v0, v0, LX/1AFP;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catch_0
    :cond_2
    iget-object v0, p0, LX/1AH3;->LL:LX/1AFP;

    iget-object v1, v0, LX/1AFP;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, LX/1AFN;->COMMON_ERROR:LX/1AFN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0fX8;->LJII(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1AH3;->LL:LX/1AFP;

    iget-object v0, v0, LX/1AFP;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AH3;->LLJJJIL:Z

    invoke-direct {p0}, LX/1AH3;->getChoreographer()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/1AH3;->LL:LX/1AFP;

    iget-object v0, v0, LX/1AFP;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final doFrame(J)V
    .locals 1

    iget-boolean v0, p0, LX/1AH3;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/1AH3;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, LX/1AH3;->getChoreographer()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final getVoiceWaveListener()LX/1AFP;
    .locals 1

    iget-object v0, p0, LX/1AH3;->LL:LX/1AFP;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v2, v0, LX/1AH3;->LLJJJIL:Z

    if-eqz v2, :cond_a

    iget-wide v3, v0, LX/1AH3;->LLJJL:J

    const-wide/16 v12, 0x0

    cmp-long v2, v3, v12

    if-eqz v2, :cond_a

    iget-wide v10, v0, LX/1AH3;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v10, v3

    const-wide/32 v3, 0x8f0d180

    div-long v6, v10, v3

    rem-long/2addr v10, v3

    long-to-float v9, v10

    long-to-float v2, v3

    div-float/2addr v9, v2

    monitor-enter v0

    :try_start_0
    iget-wide v2, v0, LX/1AH3;->LLJL:J

    cmp-long v11, v6, v2

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x0

    const v4, 0x3dcccccd    # 0.1f

    if-gtz v11, :cond_0

    cmp-long v11, v2, v12

    if-gez v11, :cond_3

    :cond_0
    iget v2, v0, LX/1AH3;->LLJJJJJIL:I

    if-lez v2, :cond_2

    iget v3, v0, LX/1AH3;->LLJJJJLIIL:F

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :goto_0
    iput v10, v0, LX/1AH3;->LLJJJJJIL:I

    iput v5, v0, LX/1AH3;->LLJJJJLIIL:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    sget v2, LX/1AH3;->LLJLLIL:F

    sub-float/2addr v3, v2

    mul-float/2addr v11, v3

    iget-object v3, v0, LX/1AH3;->LLJJJ:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, v0, LX/1AH3;->LLJJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-float v11, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v3, v2

    sget v2, LX/1AH3;->LLJLL:F

    div-float/2addr v3, v2

    int-to-float v2, v8

    add-float/2addr v3, v2

    cmpl-float v2, v11, v3

    if-lez v2, :cond_1

    iget-object v3, v0, LX/1AH3;->LLJJJ:Ljava/util/List;

    move-object v2, v3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    iput-wide v6, v0, LX/1AH3;->LLJL:J

    goto :goto_1

    :cond_2
    const v11, 0x3dcccccd    # 0.1f

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_1
    monitor-exit v0

    monitor-enter v0

    :try_start_1
    iget-object v2, v0, LX/1AH3;->LLJJJ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    int-to-float v7, v10

    add-float/2addr v7, v9

    sget v6, LX/1AH3;->LLJLL:F

    mul-float/2addr v7, v6

    neg-float v2, v6

    cmpg-float v2, v7, v2

    if-ltz v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v6

    cmpl-float v2, v7, v2

    if-gtz v2, :cond_4

    cmpl-float v2, v3, v5

    if-ltz v2, :cond_5

    iget-object v11, v0, LX/1AH3;->LLJJIJI:Landroid/graphics/Paint;

    :goto_3
    sget v10, LX/1AH3;->LLJLLIL:F

    int-to-float v2, v8

    div-float v16, v10, v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v6, v2

    sub-float/2addr v6, v10

    sub-float/2addr v6, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    add-float v16, v16, v6

    add-float v18, v16, v3

    move/from16 v17, v7

    move-object/from16 v19, v11

    move-object v14, v1

    move v15, v7

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    move v10, v12

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    sget v2, LX/1AH3;->LLJLLIL:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v4

    iget-object v11, v0, LX/1AH3;->LLJJIJIIJIL:Landroid/graphics/Paint;

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v14, v3

    iget-object v3, v0, LX/1AH3;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_4
    const v3, 0xffffff

    and-int v10, v9, v3

    iget-object v3, v0, LX/1AH3;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    sget v7, LX/1AH3;->LLJLLL:F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    move v6, v5

    move v8, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, LX/1AH3;->LLJJIJIL:Landroid/graphics/Paint;

    move/from16 v17, v16

    move/from16 v18, v7

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object v15, v1

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, LX/1AH3;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/LinearGradient;

    sub-float v12, v14, v7

    const/4 v13, 0x0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v13

    move/from16 v16, v10

    move/from16 v17, v9

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v4, 0x0

    iget-object v0, v0, LX/1AH3;->LLJJIJIL:Landroid/graphics/Paint;

    move v3, v12

    move v5, v14

    move v6, v2

    move-object v7, v0

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f060022

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4

    :cond_9
    const/high16 v9, -0x1000000

    goto :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_a
    return-void
.end method

.method public final setMaskColor(I)V
    .locals 1

    iget-object v0, p0, LX/1AH3;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1AH3;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setVoiceInputStateListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1AFP;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1AH3;->LL:LX/1AFP;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setVoiceWaveListener(LX/1AFP;)V
    .locals 0

    iput-object p1, p0, LX/1AH3;->LL:LX/1AFP;

    return-void
.end method
