.class public final LX/00f4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/reflect/Field;

.field public static final LIZIZ:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Typeface;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-class v1, Landroid/graphics/Typeface;

    const-string v0, "native_instance"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    sput-object v1, LX/00f4;->LIZ:Ljava/lang/reflect/Field;

    new-instance v1, LX/00Wy;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/00Wy;-><init>(I)V

    sput-object v1, LX/00f4;->LIZIZ:LX/00Wy;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00f4;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(LX/00f2;Landroid/content/Context;Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 17

    sget-object v1, LX/00f4;->LIZ:Ljava/lang/reflect/Field;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move/from16 v8, p3

    shl-int/lit8 v3, v8, 0x1

    move/from16 v7, p4

    or-int/2addr v3, v7

    sget-object v15, LX/00f4;->LIZJ:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    move-object/from16 v9, p2

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v11, LX/00f4;->LIZIZ:LX/00Wy;

    invoke-virtual {v11, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    if-nez v2, :cond_3

    new-instance v2, Landroid/util/SparseArray;

    const/4 v10, 0x4

    invoke-direct {v2, v10}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {v11, v0, v1, v2}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    :cond_2
    move-object/from16 v10, p0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    monitor-exit v15

    goto/16 :goto_8

    :goto_1
    const-wide/16 v13, 0x0

    if-eqz v9, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-class v1, Landroid/graphics/Typeface;

    const-string v0, "native_instance"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_4
    const-wide/16 v11, 0x0

    :goto_2
    cmp-long v0, v11, v13

    if-nez v0, :cond_5

    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_5
    :try_start_3
    iget-object v1, v10, LX/00f2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hd;

    goto :goto_3

    :goto_4
    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v11, v0, LX/01hd;->LIZ:[LX/00cI;

    new-instance v1, LX/01iq;

    invoke-direct {v1}, LX/01iq;-><init>()V

    invoke-static {v11, v8, v7, v1}, LX/00f2;->LJI([Ljava/lang/Object;IZLX/00f1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00cI;

    if-eqz v1, :cond_7

    iget v4, v1, LX/00cI;->LJFF:I

    iget-object v1, v1, LX/00cI;->LIZ:Ljava/lang/String;

    move/from16 p4, v6

    move/from16 p1, v4

    move-object/from16 p2, v1

    move/from16 p3, v6

    invoke-static/range {v16 .. v21}, LX/00f0;->LIZJ(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-class v11, Landroid/graphics/Typeface;

    const-string v1, "native_instance"

    invoke-virtual {v11, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_6
    const-wide/16 v11, 0x0

    :goto_5
    cmp-long v1, v11, v13

    if-eqz v1, :cond_7

    :try_start_5
    iget-object v5, v10, LX/00f2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-nez v4, :cond_c

    const/16 v0, 0x258

    if-lt v8, v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_9

    if-nez v7, :cond_9

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    if-nez v0, :cond_a

    const/4 v6, 0x2

    goto :goto_7

    :cond_a
    if-nez v7, :cond_b

    const/4 v6, 0x1

    goto :goto_7

    :cond_b
    const/4 v6, 0x3

    :goto_7
    invoke-static {v9, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_c
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v15

    return-object v4

    :goto_8
    return-object v0

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
