.class public final LX/00vn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:LX/00XF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XF<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LX/017i<",
            "LX/00vm;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v1, LX/00X3;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/00vn;->LIZ:LX/00X3;

    new-instance v8, LX/00vr;

    invoke-direct {v8}, LX/00vr;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v0, 0x2710

    int-to-long v4, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v1, LX/00vn;->LIZIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00vn;->LIZJ:Ljava/lang/Object;

    new-instance v0, LX/00XF;

    invoke-direct {v0}, LX/00XF;-><init>()V

    sput-object v0, LX/00vn;->LIZLLL:LX/00XF;

    return-void
.end method

.method public static LIZ(ILjava/util/List;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00vj;

    iget-object v0, v0, LX/00vj;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)LX/00vm;
    .locals 9

    const-string v0, "getFontSync"

    invoke-static {v0}, LX/00uR;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/00vn;->LIZ:LX/00X3;

    invoke-virtual {v0, p2}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    new-instance v0, LX/00vm;

    invoke-direct {v0, v1}, LX/00vm;-><init>(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {p1, p3}, LX/00vi;->LIZ(Landroid/content/Context;Ljava/util/List;)LX/00vo;

    move-result-object v7
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v0, v7, LX/00vo;->LIZ:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v2, -0x3

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    const/4 v1, -0x2

    goto :goto_3

    :cond_1
    iget-object v0, v7, LX/00vo;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/00vp;

    if-eqz v5, :cond_7

    array-length v0, v5

    if-eqz v0, :cond_7

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v0, v5, v3

    iget v1, v0, LX/00vp;->LJFF:I

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    if-gez v1, :cond_8

    :cond_3
    const/4 v1, -0x3

    goto :goto_3

    :cond_4
    iget-object v0, v7, LX/00vo;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    iget-object v1, v7, LX/00vo;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/00f0;->LIZ:LX/00f2;

    const-string v0, "TypefaceCompat.createFromFontInfoWithFallback"

    invoke-static {v0}, LX/00uR;->LIZ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/00f0;->LIZ:LX/00f2;

    invoke-virtual {v0, p1, v1, p0}, LX/00f2;->LIZJ(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_5
    iget-object v0, v7, LX/00vo;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/00vp;

    sget-object v0, LX/00f0;->LIZ:LX/00f2;

    const-string v0, "TypefaceCompat.createFromFontInfo"

    invoke-static {v0}, LX/00uR;->LIZ(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v0, LX/00f0;->LIZ:LX/00f2;

    invoke-virtual {v0, p1, v1, p0}, LX/00f2;->LIZIZ(Landroid/content/Context;[LX/00vp;I)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_2
    if-eqz v1, :cond_6

    sget-object v0, LX/00vn;->LIZ:LX/00X3;

    invoke-virtual {v0, p2, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/00vm;

    invoke-direct {v0, v1}, LX/00vm;-><init>(Landroid/graphics/Typeface;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :cond_6
    :try_start_7
    new-instance v0, LX/00vm;

    invoke-direct {v0, v2}, LX/00vm;-><init>(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_7
    const/4 v1, 0x1

    :cond_8
    :goto_3
    new-instance v0, LX/00vm;

    invoke-direct {v0, v1}, LX/00vm;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catch_0
    :try_start_9
    new-instance v1, LX/00vm;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, LX/00vm;-><init>(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
