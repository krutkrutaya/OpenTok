.class public final LX/0q7L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 20

    const-class v1, Ljava/nio/Buffer;

    const-string v0, "address"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget v0, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v18

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v10, [Ljava/lang/Object;

    if-eqz v10, :cond_5

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_0

    aget-object v7, v10, v8

    instance-of v0, v7, Landroid/graphics/fonts/FontFamily;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    check-cast v7, Landroid/graphics/fonts/FontFamily;

    invoke-virtual {v7}, Landroid/graphics/fonts/FontFamily;->getSize()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    invoke-virtual {v7, v5}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v15

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v0, v15, v3

    if-eqz v0, :cond_4

    rem-long v13, v15, v18

    cmp-long v0, v13, v3

    if-nez v0, :cond_4

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_2
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return-object v2

    :cond_5
    return-object v2

    :cond_6
    return-object v11
.end method

.method public static LIZIZ()LX/0q7M;
    .locals 8

    const-string v0, "android.graphics.fonts.SystemFonts"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Class;

    const-string v0, "getVivoSystemFonts"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "android.graphics.fonts.VivoSystemFontsImpl"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v7

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v0, "sSystemFallbackMap"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    :goto_1
    const-string v0, "mVivoFamily"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    new-instance v0, LX/0q7M;

    invoke-direct {v0, v5, v3, v1, v6}, LX/0q7M;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/util/Map;Z)V

    return-object v0

    :cond_3
    move-object v1, v7

    goto :goto_1
.end method

.method public static LIZJ(I)LX/0q7O;
    .locals 6

    new-instance v0, LX/0q7O;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/0q7O;-><init>(IIIIZI)V

    return-object v0
.end method

.method public static final declared-synchronized LIZLLL(ZZ)LX/0q7O;
    .locals 20

    const-class v9, LX/0q7L;

    monitor-enter v9

    const/4 v15, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v15}, LX/0q7L;->LIZJ(I)LX/0q7O;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v9

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const/4 v13, 0x0

    const-wide/16 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, LX/0q7L;->LIZIZ()LX/0q7M;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v2, 0x2

    invoke-static {v2}, LX/0q7L;->LIZJ(I)LX/0q7O;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v9

    return-object v0

    :cond_1
    :try_start_3
    iget-object v3, v4, LX/0q7M;->LIZJ:Ljava/util/Map;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, v4, LX/0q7M;->LIZLLL:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    invoke-static {v2}, LX/0q7L;->LIZJ(I)LX/0q7O;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v9

    return-object v0

    :cond_2
    :try_start_4
    invoke-static {v3}, LX/0q7L;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_3

    const/4 v2, 0x5

    invoke-static {v2}, LX/0q7L;->LIZJ(I)LX/0q7O;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v9

    return-object v0

    :cond_3
    :try_start_5
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x6

    invoke-static {v2}, LX/0q7L;->LIZJ(I)LX/0q7O;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v9

    return-object v0

    :cond_4
    if-eqz p0, :cond_5

    :try_start_6
    sput-object v3, LX/0q7L;->LIZ:Ljava/util/Map;

    :cond_5
    iget-object v3, v4, LX/0q7M;->LIZIZ:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    move-object v7, v8

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Landroid/system/Os;->munmap(JJ)V

    add-int/lit8 v13, v13, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_6
    new-instance v10, LX/0q7O;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v11

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v2

    invoke-static {v2, v3, v15}, LX/09Lr;->LIZ(JZ)I

    move-result v12

    invoke-static {v0, v1, v15}, LX/09Lr;->LIZ(JZ)I

    move-result v14

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, LX/0q7O;-><init>(IIIIZI)V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    const/16 p0, 0x1

    goto :goto_1

    :catchall_1
    const/16 p0, 0x0

    :goto_1
    move-object v5, v8

    goto :goto_2

    :cond_7
    :try_start_8
    const/4 v2, 0x4

    invoke-static {v2}, LX/0q7L;->LIZJ(I)LX/0q7O;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v9

    return-object v0

    :catchall_2
    const/4 v13, 0x0

    const/16 p0, 0x0

    :goto_2
    :try_start_9
    new-instance v10, LX/0q7O;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v16

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v2

    invoke-static {v2, v3, v15}, LX/09Lr;->LIZ(JZ)I

    move-result v17

    invoke-static {v0, v1, v15}, LX/09Lr;->LIZ(JZ)I

    move-result v19

    const/16 p1, 0x7

    move-object v15, v10

    move/from16 v18, v13

    invoke-direct/range {v15 .. v21}, LX/0q7O;-><init>(IIIIZI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_3
    monitor-exit v9

    return-object v10

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0
.end method
