.class public final LX/00f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00f2;

.field public static final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, LX/00uR;->LIZ(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    new-instance v0, LX/026R;

    invoke-direct {v0}, LX/026R;-><init>()V

    sput-object v0, LX/00f0;->LIZ:LX/00f2;

    :goto_0
    new-instance v1, LX/00X3;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/00f0;->LIZIZ:LX/00X3;

    const/4 v0, 0x0

    sput-object v0, LX/00f0;->LIZJ:Landroid/graphics/Paint;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    new-instance v0, LX/01io;

    invoke-direct {v0}, LX/01io;-><init>()V

    sput-object v0, LX/00f0;->LIZ:LX/00f2;

    goto :goto_0

    :cond_1
    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    new-instance v0, LX/02WG;

    invoke-direct {v0}, LX/02WG;-><init>()V

    sput-object v0, LX/00f0;->LIZ:LX/00f2;

    goto :goto_0

    :cond_2
    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    new-instance v0, LX/026Q;

    invoke-direct {v0}, LX/026Q;-><init>()V

    sput-object v0, LX/00f0;->LIZ:LX/00f2;

    goto :goto_0

    :cond_3
    const/16 v0, 0x18

    if-lt v1, v0, :cond_4

    sget-object v0, LX/01in;->LIZLLL:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    new-instance v0, LX/01in;

    invoke-direct {v0}, LX/01in;-><init>()V

    sput-object v0, LX/00f0;->LIZ:LX/00f2;

    goto :goto_0

    :cond_4
    new-instance v0, LX/01im;

    invoke-direct {v0}, LX/01im;-><init>()V

    sput-object v0, LX/00f0;->LIZ:LX/00f2;

    goto :goto_0
.end method

.method public static LIZ(Landroid/content/Context;Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 3

    if-eqz p0, :cond_1

    const-string v2, "weight"

    const/4 v1, 0x1

    const/16 v0, 0x3e8

    invoke-static {p2, v1, v0, v2}, LX/017o;->LIZIZ(IIILjava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    sget-object v0, LX/00f0;->LIZ:LX/00f2;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/00f2;->LJFF(Landroid/content/Context;Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(Landroid/content/Context;LX/00cH;Landroid/content/res/Resources;ILjava/lang/String;IILX/00cN;Z)Landroid/graphics/Typeface;
    .locals 20

    move-object/from16 v13, p1

    instance-of v0, v13, LX/01he;

    const/4 v9, -0x3

    move-object/from16 v10, p7

    move/from16 v11, p6

    move/from16 v17, p5

    move-object/from16 v18, p4

    move/from16 v19, p3

    move-object/from16 v12, p2

    move-object/from16 v14, p0

    if-eqz v0, :cond_9

    check-cast v13, LX/01he;

    iget-object v1, v13, LX/01he;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/00f0;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_0
    if-eqz v4, :cond_b

    if-eqz v10, :cond_0

    invoke-virtual {v10, v4}, LX/00cN;->LIZIZ(Landroid/graphics/Typeface;)V

    :cond_0
    sget-object v3, LX/00f0;->LIZIZ:LX/00X3;

    move/from16 v2, v19

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v12, v2, v1, v0, v11}, LX/00f0;->LIZLLL(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v5, v13, LX/01he;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00vj;

    iget-object v0, v0, LX/00vj;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/00f0;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00vj;

    iget-object v0, v0, LX/00vj;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/00f0;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move-object v4, v7

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00vj;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v3, v0, :cond_5

    iget-object v0, v2, LX/00vj;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/00vj;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v4

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/00vj;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/00f0;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/00f0;->LJFF(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/00vj;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v15, Landroid/graphics/fonts/FontFamily$Builder;

    new-instance v0, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v0, v1}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    iget-object v1, v2, LX/00vj;->LJFF:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v0

    invoke-direct {v15, v0}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v15}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    new-instance v0, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v0, v1}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v0}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v0

    :goto_3
    if-nez v4, :cond_7

    new-instance v4, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v4, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    goto :goto_4

    :catch_0
    :cond_8
    move-object v4, v7

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/00f0;->LIZ:LX/00f2;

    check-cast v13, LX/01hd;

    invoke-virtual {v0, v14, v13, v12, v11}, LX/00f2;->LIZ(Landroid/content/Context;LX/01hd;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v7

    if-eqz v10, :cond_c

    if-eqz v7, :cond_a

    invoke-virtual {v10, v7}, LX/00cN;->LIZIZ(Landroid/graphics/Typeface;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v10, v9}, LX/00cN;->LIZ(I)V

    goto :goto_8

    :cond_b
    if-eqz p8, :cond_15

    iget v0, v13, LX/01he;->LIZJ:I

    if-nez v0, :cond_16

    :goto_5
    const/16 v16, 0x1

    :goto_6
    const/4 v0, -0x1

    if-eqz p8, :cond_14

    iget v3, v13, LX/01he;->LIZIZ:I

    :goto_7
    new-instance v15, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v15, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/01il;

    invoke-direct {v4, v10}, LX/01il;-><init>(LX/00cN;)V

    iget-object v5, v13, LX/01he;->LIZ:Ljava/util/List;

    new-instance v2, LX/00ve;

    new-instance v1, LX/00vs;

    invoke-direct {v1, v15}, LX/00vs;-><init>(Landroid/os/Handler;)V

    invoke-direct {v2, v4, v1}, LX/00ve;-><init>(LX/01il;LX/00vs;)V

    if-eqz v16, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v8, :cond_17

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00vj;

    sget-object v1, LX/00vn;->LIZ:LX/00X3;

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v5, v1, v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v6

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v11, v1}, LX/00vn;->LIZ(ILjava/util/List;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/00vn;->LIZ:LX/00X3;

    invoke-virtual {v1, v4}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_e

    new-instance v0, LX/00vm;

    invoke-direct {v0, v1}, LX/00vm;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v0}, LX/00ve;->LIZ(LX/00vm;)V

    move-object v7, v1

    :cond_c
    :goto_8
    if-eqz v7, :cond_d

    sget-object v3, LX/00f0;->LIZIZ:LX/00X3;

    move/from16 v2, v19

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v12, v2, v1, v0, v11}, LX/00f0;->LIZLLL(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v7

    :cond_e
    if-ne v3, v0, :cond_f

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v5, v0, v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v14, v4, v0}, LX/00vn;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)LX/00vm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ve;->LIZ(LX/00vm;)V

    iget-object v7, v0, LX/00vm;->LIZ:Landroid/graphics/Typeface;

    goto :goto_8

    :cond_f
    new-instance v1, LX/00vk;

    invoke-direct {v1, v4, v14, v5, v11}, LX/00vk;-><init>(Ljava/lang/String;Landroid/content/Context;LX/00vj;I)V

    :try_start_1
    sget-object v0, LX/00vn;->LIZIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    int-to-long v0, v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v0, v1, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    check-cast v0, LX/00vm;

    invoke-virtual {v2, v0}, LX/00ve;->LIZ(LX/00vm;)V

    iget-object v7, v0, LX/00vm;->LIZ:Landroid/graphics/Typeface;

    goto :goto_8

    :catch_1
    new-instance v1, Ljava/lang/InterruptedException;

    const-string v0, "timeout"

    invoke-direct {v1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    new-instance v0, LX/00vm;

    invoke-direct {v0, v9}, LX/00vm;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00ve;->LIZ(LX/00vm;)V

    goto :goto_8

    :cond_10
    invoke-static {v11, v5}, LX/00vn;->LIZ(ILjava/util/List;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/00vn;->LIZ:LX/00X3;

    invoke-virtual {v0, v6}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_11

    new-instance v0, LX/00vm;

    invoke-direct {v0, v1}, LX/00vm;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v0}, LX/00ve;->LIZ(LX/00vm;)V

    move-object v7, v1

    goto :goto_8

    :cond_11
    new-instance v3, LX/01oi;

    invoke-direct {v3, v2}, LX/01oi;-><init>(LX/00ve;)V

    sget-object v2, LX/00vn;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    sget-object v1, LX/00vn;->LIZLLL:LX/00XF;

    invoke-virtual {v1, v6}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto/16 :goto_8

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    new-instance v4, LX/00vl;

    invoke-direct {v4, v11, v14, v6, v5}, LX/00vl;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, LX/00vn;->LIZIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    new-instance v2, LX/01oj;

    invoke-direct {v2, v6}, LX/01oj;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_13

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_9
    new-instance v0, LX/00vt;

    invoke-direct {v0, v1, v4, v2}, LX/00vt;-><init>(Landroid/os/Handler;LX/00vl;LX/01oj;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_13
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    goto :goto_9

    :cond_14
    const/4 v3, -0x1

    goto/16 :goto_7

    :cond_15
    if-nez v10, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;
    .locals 7

    sget-object v1, LX/00f0;->LIZ:LX/00f2;

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    move v6, p5

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, LX/00f2;->LJ(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4, v5, p4, v6}, LX/00f0;->LIZLLL(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00f0;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v1, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static LIZLLL(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public static LJFF(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 9

    sget-object v0, LX/00f0;->LIZJ:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, LX/00f0;->LIZJ:Landroid/graphics/Paint;

    :cond_0
    sget-object v1, LX/00f0;->LIZJ:Landroid/graphics/Paint;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, LX/00f0;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    sget-object p0, LX/00f0;->LIZJ:Landroid/graphics/Paint;

    move v4, v2

    move v5, v3

    move v7, v6

    move v8, v2

    invoke-static/range {v1 .. v9}, Landroid/graphics/text/TextRunShaper;->shapeTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v0

    return-object v0
.end method
