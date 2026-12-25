.class public final LX/0RDg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseIntArray;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0RDg;->LIZ:Ljava/lang/ThreadLocal;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LX/0RDg;->LIZIZ:Landroid/util/SparseArray;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0RDg;->LIZJ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Landroid/util/TypedValue;
    .locals 4

    sget-object v0, LX/0RDg;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_0

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    iput v2, v3, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x0

    iput-object v0, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    iput v2, v3, Landroid/util/TypedValue;->data:I

    iput v2, v3, Landroid/util/TypedValue;->assetCookie:I

    iput v2, v3, Landroid/util/TypedValue;->resourceId:I

    const/4 v0, -0x1

    iput v0, v3, Landroid/util/TypedValue;->changingConfigurations:I

    iput v2, v3, Landroid/util/TypedValue;->density:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iput v2, v3, Landroid/util/TypedValue;->sourceResourceId:I

    :cond_1
    return-object v3
.end method

.method public static LIZIZ(ILandroid/content/Context;)I
    .locals 9

    sget-object v2, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    check-cast v0, LX/0IT0;

    iget-boolean v0, v0, LX/0IT0;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResolveColorIntCacheOptHostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResolveColorIntCacheOptHostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResolveColorIntCacheOptHostSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    check-cast v0, LX/0IT0;

    iget-boolean v0, v0, LX/0IT0;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResolveColorIntCacheOptAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResolveColorIntCacheOptAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResolveColorIntCacheOptAudienceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_0

    if-eqz v0, :cond_6

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    int-to-long v5, p0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    sget-object v0, LX/0RDg;->LIZJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/LruCache;

    if-nez v5, :cond_1

    new-instance v5, Landroid/util/LruCache;

    invoke-direct {v5, v2}, Landroid/util/LruCache;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0RDg;->LIZ()Landroid/util/TypedValue;

    move-result-object v2

    invoke-virtual {v7, p0, v2, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_5

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_5

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_5
    iget v0, v2, Landroid/util/TypedValue;->data:I

    return v0

    :cond_6
    invoke-static {}, LX/0RDg;->LIZ()Landroid/util/TypedValue;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    return v0
.end method

.method public static LIZJ(ILandroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static LIZLLL(ILandroid/content/Context;)LX/0RrQ;
    .locals 2

    sget-object v1, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-static {p0, p1}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0RrQ;

    invoke-direct {v0, v1}, LX/0RrQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static LJ(ILandroid/content/Context;)I
    .locals 4

    sget-object v2, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    check-cast v0, LX/0IT0;

    iget-boolean v0, v0, LX/0IT0;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResourceIdOptHostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResourceIdOptHostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResourceIdOptHostSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    check-cast v0, LX/0IT0;

    iget-boolean v0, v0, LX/0IT0;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResourceIdOptAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResourceIdOptAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveResourceIdOptAudienceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_0

    if-eqz v0, :cond_3

    :cond_0
    :goto_2
    const/4 v1, -0x1

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/08z9;->LJII()LX/0RrM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0RrM;->LIZIZ(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/08z9;->LJII()LX/0RrM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0RrM;->LIZ()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v0, p0, p1}, LX/0RDg;->LJII(IILandroid/content/Context;)I

    move-result v0

    return v0

    :cond_5
    return v1
.end method

.method public static LJFF(Landroid/content/Context;Landroid/content/res/TypedArray;I)I
    .locals 4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RDg;->LIZ()Landroid/util/TypedValue;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJII()LX/0RrM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RrM;->LIZ()I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v0, p0}, LX/0RDg;->LJII(IILandroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    return v3

    :cond_1
    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    return v0

    :cond_2
    return v3
.end method

.method public static LJI(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, p0, p1}, LX/0RDg;->LJII(IILandroid/content/Context;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0t43;

    invoke-direct {v0}, LX/0t43;-><init>()V

    iput p0, v0, LX/0t43;->LIZ:I

    invoke-virtual {v0, p1}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(IILandroid/content/Context;)I
    .locals 4

    const/4 v3, -0x1

    if-nez p0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0RDg;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseIntArray;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2, p1, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v3, :cond_4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LIZJ()LX/1dkW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThemeAttributeResolver"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v0, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz p2, :cond_4

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    invoke-virtual {p2, p0, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v3, :cond_3

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    :cond_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    return v1
.end method
