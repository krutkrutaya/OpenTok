.class public final LX/0Ruu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05yn;


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/05ys;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ruw;

    invoke-direct {v0}, LX/0Ruw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ruu;->LJ:LX/02zH;

    new-instance v0, LX/0Rux;

    invoke-direct {v0}, LX/0Rux;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ruu;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/05ys;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ruu;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Ruu;->LIZIZ:LX/05ys;

    iput-object p3, p0, LX/0Ruu;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Ruu;->LIZLLL:Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08sc;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0Ruu;->LIZIZ:LX/05ys;

    invoke-virtual {v0, p1, p2}, LX/05ys;->LIZ(LX/08sc;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/08sc;)Z
    .locals 1

    iget-object v0, p0, LX/0Ruu;->LIZIZ:LX/05ys;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0BOF;

    return v0
.end method

.method public final LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;
    .locals 9

    iget-object v0, p0, LX/0Ruu;->LIZLLL:Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;->getEnableShareKey()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ruu;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0BOF;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Ruu;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/08sc;->setSourceUri(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Ruu;->LIZIZ:LX/05ys;

    invoke-virtual {v0, p1}, LX/05ys;->LJI(LX/08sc;)Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    move-result-object v4

    sget-object v0, LX/05d3;->LIZIZ:LX/05NO;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJ:LX/0N1j;

    :goto_0
    instance-of v0, v1, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_1
    move-object v1, v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Ruu;->LIZLLL:Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;->getDisableReusingBitmap()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ruu;->LIZLLL:Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;->getEnableMemoryOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/039T;->LJII()LX/04kQ;

    move-result-object v0

    iget-wide v5, v0, LX/04kQ;->LIZIZ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveFrescoCustomAnimFactorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveFrescoCustomAnimFactorySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveFrescoCustomAnimFactorySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/LiveFrescoCustomAnimFactoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveFrescoCustomAnimFactoryConfig;->getMemorySize()I

    move-result v1

    const/high16 v0, 0x100000

    mul-int/2addr v1, v0

    int-to-long v1, v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    :cond_3
    :goto_1
    const-string v3, "LiveCustomCacheDrawableFactory"

    if-eqz v8, :cond_6

    if-eqz v4, :cond_4

    iget-object v7, v4, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJ:LX/0N1j;

    :cond_4
    instance-of v0, v7, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/0Ruu;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    iget-object v0, p0, LX/0Ruu;->LIZLLL:Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;->getEnableSingleCache()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/0BOF;

    if-eqz v0, :cond_7

    check-cast p1, LX/0BOF;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/0BOF;->LIZIZ()LX/0N7b;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0N7b;->LIZ:LX/0ArA;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0ArA;->getFrameCount()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v4, :cond_7

    if-eqz v1, :cond_7

    :try_start_1
    invoke-virtual {p0, v1}, LX/0Ruu;->LIZLLL(LX/0N7b;)LX/0N1l;

    move-result-object v2

    sget-object v0, LX/0Ruu;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJ:LX/0N1j;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v4
.end method

.method public final LIZLLL(LX/0N7b;)LX/0N1l;
    .locals 8

    iget-object v0, p1, LX/0N7b;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    new-instance v7, LX/1V38;

    new-instance v3, LX/0N1k;

    invoke-direct {v3, v0}, LX/0N1k;-><init>(I)V

    sget-object v0, LX/0Ruu;->LJI:LX/05qP;

    if-nez v0, :cond_0

    new-instance v2, LX/0C5F;

    iget-object v1, p0, LX/0Ruu;->LIZ:Landroid/content/Context;

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-direct {v2, v0}, LX/0C5F;-><init>(Landroid/app/ActivityManager;)V

    invoke-static {}, LX/05lq;->LIZIZ()LX/05lq;

    move-result-object v1

    new-instance v0, LX/05jv;

    invoke-direct {v0}, LX/05jv;-><init>()V

    invoke-static {v2, v1, v0}, LX/05jx;->LIZ(LX/05NO;LX/05lp;LX/05js;)LX/05qP;

    move-result-object v0

    sput-object v0, LX/0Ruu;->LJI:LX/05qP;

    :cond_0
    sget-object v1, LX/0Ruu;->LJI:LX/05qP;

    iget-object v0, p0, LX/0Ruu;->LIZLLL:Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;

    invoke-direct {v7, v3, v1, v0}, LX/1V38;-><init>(LX/0N1k;LX/05qP;Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;)V

    invoke-virtual {p1}, LX/0N7b;->LIZJ()I

    move-result v6

    if-lez v6, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p1, v4}, LX/0N7b;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4}, LX/0N7b;->LIZIZ(I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, LX/08sy;

    sget-object v0, LX/09aS;->LIZLLL:LX/09aS;

    invoke-direct {v1, v3, v0, v5}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;I)V

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, LX/0N1l;->LIZ(Lcom/facebook/common/references/CloseableReference;I)Lcom/facebook/common/references/CloseableReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0N7b;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_3
    return-object v7
.end method
