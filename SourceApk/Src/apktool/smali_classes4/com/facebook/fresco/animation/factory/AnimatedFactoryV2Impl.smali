.class public Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05ir;


# static fields
.field public static sAnimationCachingStrategy:I = 0x1

.field public static volatile sResidentConfig:LX/0C5L; = null

.field public static sResidentDomainBudgetBytes:J = 0x0L

.field public static sResidentDomainMaxEntryCount:I = 0x0

.field public static sResidentDomainSafeRatio:D = 1.0

.field public static volatile sResidentRegistry:LX/0CGa;


# instance fields
.field public mAnimatedDrawableBackendProvider:LX/05yz;

.field public mAnimatedDrawableFactory:LX/05yn;

.field public mAnimatedDrawableUtil:LX/0N7V;

.field public final mAnimatedHeifBackingCache:LX/05ka;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05ka<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimatedImageFactory:LX/0N7Q;

.field public final mBackingCache:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final mExecutorSupplier:LX/05g6;

.field public final mMemoryTrimmableRegistry:LX/05lp;

.field public final mPlatformBitmapFactory:LX/05iU;

.field public final mResidentBackingCache:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final mResidentTrimStrategy:LX/05js;


# direct methods
.method public constructor <init>(LX/05iU;LX/05g6;LX/05qP;LX/05ka;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05iU;",
            "LX/05g6;",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/05ka<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;-><init>(LX/05iU;LX/05g6;LX/05qP;LX/05ka;LX/05qP;LX/05lp;LX/05js;)V

    return-void
.end method

.method public constructor <init>(LX/05iU;LX/05g6;LX/05qP;LX/05ka;LX/05qP;LX/05lp;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05iU;",
            "LX/05g6;",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/05ka<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/05lp;",
            ")V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;-><init>(LX/05iU;LX/05g6;LX/05qP;LX/05ka;LX/05qP;LX/05lp;LX/05js;)V

    return-void
.end method

.method public constructor <init>(LX/05iU;LX/05g6;LX/05qP;LX/05ka;LX/05qP;LX/05lp;LX/05js;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05iU;",
            "LX/05g6;",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/05ka<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/05lp;",
            "LX/05js;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mPlatformBitmapFactory:LX/05iU;

    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mExecutorSupplier:LX/05g6;

    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mBackingCache:LX/05qP;

    iput-object p4, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedHeifBackingCache:LX/05ka;

    iput-object p5, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mResidentBackingCache:LX/05qP;

    iput-object p6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mMemoryTrimmableRegistry:LX/05lp;

    iput-object p7, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mResidentTrimStrategy:LX/05js;

    return-void
.end method

.method private buildAnimatedImageFactory()LX/0N7Q;
    .locals 3

    new-instance v2, LX/0N7P;

    invoke-direct {v2, p0}, LX/0N7P;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    new-instance v1, LX/0N7R;

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mPlatformBitmapFactory:LX/05iU;

    invoke-direct {v1, v2, v0}, LX/0N7R;-><init>(LX/0N7P;LX/05iU;)V

    return-object v1
.end method

.method private createDrawableFactory()LX/05ys;
    .locals 13

    new-instance v11, LX/05yR;

    invoke-direct {v11}, LX/05yR;-><init>()V

    new-instance v6, LX/05yi;

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mExecutorSupplier:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v6, v0}, LX/05yi;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v12, LX/05yw;

    invoke-direct {v12}, LX/05yw;-><init>()V

    new-instance v3, LX/05ys;

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->getAnimatedDrawableBackendProvider()LX/05yz;

    move-result-object v4

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v5

    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    move-result-object v7

    iget-object v8, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mPlatformBitmapFactory:LX/05iU;

    iget-object v9, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mBackingCache:LX/05qP;

    iget-object v10, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedHeifBackingCache:LX/05ka;

    invoke-direct/range {v3 .. v12}, LX/05ys;-><init>(LX/05yz;LX/0626;LX/05yi;Lcom/facebook/common/time/RealtimeSinceBootClock;LX/05iU;LX/05qP;LX/05ka;LX/05yR;LX/05yw;)V

    sget-object v4, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentConfig:LX/0C5L;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mResidentBackingCache:LX/05qP;

    if-eqz v0, :cond_1

    sget-wide v8, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainBudgetBytes:J

    sget-wide v5, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainSafeRatio:D

    sget v7, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainMaxEntryCount:I

    invoke-virtual/range {v4 .. v9}, LX/0C5L;->LIZ(DIJ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0CGP;

    sget-wide v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainBudgetBytes:J

    sget-wide v6, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainSafeRatio:D

    sget v8, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainMaxEntryCount:I

    invoke-direct/range {v5 .. v10}, LX/0CGP;-><init>(DIJ)V

    new-instance v2, LX/0CGa;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mResidentBackingCache:LX/05qP;

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mResidentTrimStrategy:LX/05js;

    invoke-direct {v2, v1, v5, v0}, LX/0CGa;-><init>(LX/05qP;LX/0CGP;LX/05js;)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mMemoryTrimmableRegistry:LX/05lp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/05lp;->LIZ(LX/05hj;)V

    :cond_0
    sput-object v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentRegistry:LX/0CGa;

    new-instance v0, LX/0C7J;

    invoke-direct {v0, v2}, LX/0C7J;-><init>(LX/0CGa;)V

    sput-object v0, LX/05d3;->LIZJ:LX/0C7H;

    new-instance v0, LX/0C7V;

    invoke-direct {v0, v2}, LX/0C7V;-><init>(LX/0CGa;)V

    sput-object v0, LX/05d3;->LIZLLL:LX/0C7U;

    new-instance v1, LX/0CGm;

    invoke-direct {v1, v2, v4}, LX/0CGm;-><init>(LX/0CGa;LX/0C5L;)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mResidentBackingCache:LX/05qP;

    iput-object v1, v3, LX/05ys;->LJIIIZ:LX/0CGm;

    iput-object v0, v3, LX/05ys;->LJIIJ:LX/05qP;

    return-object v3

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentRegistry:LX/0CGa;

    sput-object v0, LX/05d3;->LIZJ:LX/0C7H;

    sput-object v0, LX/05d3;->LIZLLL:LX/0C7U;

    return-object v3
.end method

.method private getAnimatedDrawableBackendProvider()LX/05yz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedDrawableBackendProvider:LX/05yz;

    if-nez v0, :cond_0

    new-instance v0, LX/05z2;

    invoke-direct {v0, p0}, LX/05z2;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedDrawableBackendProvider:LX/05yz;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedDrawableBackendProvider:LX/05yz;

    return-object v0
.end method

.method public static getResidentRegistry()LX/0CGa;
    .locals 1

    sget-object v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentRegistry:LX/0CGa;

    return-object v0
.end method

.method public static setAnimationCachingStrategy(I)V
    .locals 0

    sput p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sAnimationCachingStrategy:I

    return-void
.end method

.method public static declared-synchronized setResidentConfig(LX/0C5L;JD)V
    .locals 8

    const-class v1, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    monitor-enter v1

    const/16 v7, 0x200

    :try_start_0
    move-wide v5, p3

    move-wide v3, p1

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->setResidentConfig(LX/0C5L;JDI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized setResidentConfig(LX/0C5L;JDI)V
    .locals 11

    const-class v5, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    monitor-enter v5

    const/4 v2, 0x0

    :try_start_0
    sput-object v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentConfig:LX/0C5L;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainBudgetBytes:J

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sput-wide v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainSafeRatio:D

    const/4 v0, 0x0

    sput v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainMaxEntryCount:I

    sput-object v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentRegistry:LX/0CGa;

    sput-object v2, LX/05d3;->LIZIZ:LX/05NO;

    sput-object v2, LX/05d3;->LIZJ:LX/0C7H;

    sput-object v2, LX/05d3;->LIZLLL:LX/0C7U;

    move-object v6, p0

    if-eqz v6, :cond_0

    move-wide v7, p3

    move-wide v10, p1

    move/from16 v9, p5

    invoke-virtual/range {v6 .. v11}, LX/0C5L;->LIZ(DIJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-wide v10, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainBudgetBytes:J

    sput-wide v7, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainSafeRatio:D

    sput v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentDomainMaxEntryCount:I

    long-to-int v4, v10

    iget-wide v0, v6, LX/0C5L;->LIZIZ:J

    invoke-static {v10, p0, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v4, v9, v1}, LX/0C5R;-><init>(III)V

    sput-object v0, LX/05d3;->LIZIZ:LX/05NO;

    sput-object v6, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->sResidentConfig:LX/0C5L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public getAnimatedDrawableFactory(Landroid/content/Context;)LX/05yn;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedDrawableFactory:LX/05yn;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->createDrawableFactory()LX/05ys;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedDrawableFactory:LX/05yn;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedDrawableFactory:LX/05yn;

    return-object v0
.end method

.method public getAnimatedDrawableUtil()LX/0N7V;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedDrawableUtil:LX/0N7V;

    if-nez v0, :cond_0

    new-instance v0, LX/0N7V;

    invoke-direct {v0}, LX/0N7V;-><init>()V

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedDrawableUtil:LX/0N7V;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedDrawableUtil:LX/0N7V;

    return-object v0
.end method

.method public getAnimatedImageFactory()LX/0N7Q;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedImageFactory:LX/0N7Q;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->buildAnimatedImageFactory()LX/0N7Q;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedImageFactory:LX/0N7Q;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mAnimatedImageFactory:LX/0N7Q;

    return-object v0
.end method

.method public getGifDecoder(Landroid/graphics/Bitmap$Config;)LX/05X1;
    .locals 1

    new-instance v0, LX/05lE;

    invoke-direct {v0, p0, p1}, LX/05lE;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;Landroid/graphics/Bitmap$Config;)V

    return-object v0
.end method

.method public getHeifDecoder(Landroid/graphics/Bitmap$Config;)LX/05X1;
    .locals 1

    new-instance v0, LX/05lN;

    invoke-direct {v0, p0, p1}, LX/05lN;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;Landroid/graphics/Bitmap$Config;)V

    return-object v0
.end method

.method public getPlatformBitmapFactory()LX/05iU;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mPlatformBitmapFactory:LX/05iU;

    return-object v0
.end method

.method public getWebPDecoder(Landroid/graphics/Bitmap$Config;)LX/05X1;
    .locals 1

    new-instance v0, LX/05lG;

    invoke-direct {v0, p0, p1}, LX/05lG;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;Landroid/graphics/Bitmap$Config;)V

    return-object v0
.end method
