.class public final Lcom/google/gson/Gson;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJLI:Lcom/google/gson/reflect/TypeToken;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/reflect/TypeToken<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Lcom/google/gson/reflect/TypeToken<",
            "*>;",
            "Lcom/google/gson/Gson$FutureTypeAdapter<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/google/gson/internal/h;

.field public final LIZJ:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/w;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/google/gson/internal/Excluder;

.field public final LJFF:Lcom/google/gson/d;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:Lcom/google/gson/u;

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/w;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/w;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:Lcom/google/gson/Gson;

.field public final typeTokenCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/gson/reflect/TypeToken<",
            "*>;",
            "Lcom/google/gson/TypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    sput-object v0, Lcom/google/gson/Gson;->LJIJJLI:Lcom/google/gson/reflect/TypeToken;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    sget-object v1, Lcom/google/gson/internal/Excluder;->LLJJJJ:Lcom/google/gson/internal/Excluder;

    sget-object v2, Lcom/google/gson/c;->IDENTITY:Lcom/google/gson/c;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x1

    sget-object v11, Lcom/google/gson/u;->DEFAULT:Lcom/google/gson/u;

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    move-object/from16 v0, p0

    move v5, v4

    move v6, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v14, v13

    invoke-direct/range {v0 .. v17}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/internal/Excluder;Lcom/google/gson/d;Ljava/util/Map;ZZZZZZZLcom/google/gson/u;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/internal/Excluder;Lcom/google/gson/d;Ljava/util/Map;ZZZZZZZLcom/google/gson/u;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/Excluder;",
            "Lcom/google/gson/d;",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/g<",
            "*>;>;ZZZZZZZ",
            "Lcom/google/gson/u;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/google/gson/w;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/gson/w;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/gson/w;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/google/gson/Gson;->LIZ:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/gson/Gson;->typeTokenCache:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/gson/Gson;->LJ:Lcom/google/gson/internal/Excluder;

    iput-object p2, p0, Lcom/google/gson/Gson;->LJFF:Lcom/google/gson/d;

    iput-object p3, p0, Lcom/google/gson/Gson;->LJI:Ljava/util/Map;

    new-instance v2, Lcom/google/gson/internal/h;

    invoke-direct {v2, p3}, Lcom/google/gson/internal/h;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lcom/google/gson/Gson;->LIZIZ:Lcom/google/gson/internal/h;

    iput-boolean p4, p0, Lcom/google/gson/Gson;->LJII:Z

    iput-boolean p5, p0, Lcom/google/gson/Gson;->LJIIIIZZ:Z

    iput-boolean p6, p0, Lcom/google/gson/Gson;->LJIIIZ:Z

    iput-boolean p7, p0, Lcom/google/gson/Gson;->LJIIJ:Z

    iput-boolean p8, p0, Lcom/google/gson/Gson;->LJIIJJI:Z

    move/from16 v0, p9

    iput-boolean v0, p0, Lcom/google/gson/Gson;->LJIIL:Z

    move/from16 v6, p10

    iput-boolean v6, p0, Lcom/google/gson/Gson;->LJIILIIL:Z

    move-object/from16 v1, p11

    iput-object v1, p0, Lcom/google/gson/Gson;->LJIIZILJ:Lcom/google/gson/u;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/google/gson/Gson;->LJIILJJIL:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, p0, Lcom/google/gson/Gson;->LJIILL:I

    move/from16 v0, p14

    iput v0, p0, Lcom/google/gson/Gson;->LJIILLIIL:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/google/gson/Gson;->LJIJ:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/google/gson/Gson;->LJIJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJJIIJZLJL:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/ObjectTypeAdapter;->LIZIZ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p17

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIIZILJ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJI:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LIZLLL:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJFF:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/u;->DEFAULT:Lcom/google/gson/u;

    if-ne v1, v0, :cond_2

    sget-object v4, Lcom/google/gson/internal/bind/TypeAdapters;->LJIIJ:Lcom/google/gson/TypeAdapter;

    :goto_0
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v0, Ljava/lang/Long;

    invoke-static {v1, v0, v4}, Lcom/google/gson/internal/bind/TypeAdapters;->LIZJ(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/w;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Double;

    if-eqz v6, :cond_1

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIIL:Lcom/google/gson/TypeAdapter;

    :goto_1
    invoke-static {v5, v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->LIZJ(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/w;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Float;

    if-eqz v6, :cond_0

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIIJJI:Lcom/google/gson/TypeAdapter;

    :goto_2
    invoke-static {v5, v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->LIZJ(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/w;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIILIIL:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJII:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIIIIZZ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lcom/google/gson/Gson$4;

    invoke-direct {v0, v4}, Lcom/google/gson/Gson$4;-><init>(Lcom/google/gson/TypeAdapter;)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->LIZIZ(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/w;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Ljava/util/concurrent/atomic/AtomicLongArray;

    new-instance v0, Lcom/google/gson/Gson$5;

    invoke-direct {v0, v4}, Lcom/google/gson/Gson$5;-><init>(Lcom/google/gson/TypeAdapter;)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->LIZIZ(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/w;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIIIZ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIILJJIL:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIJ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIJI:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Ljava/math/BigDecimal;

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIILL:Lcom/google/gson/TypeAdapter;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->LIZIZ(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/w;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Ljava/math/BigInteger;

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIILLIIL:Lcom/google/gson/TypeAdapter;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->LIZIZ(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/w;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIJJ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIJJLI:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJJ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJJI:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJJIII:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJIL:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LIZIZ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/DateTypeAdapter;->LIZIZ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJJII:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TimeTypeAdapter;->LIZIZ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/SqlDateTypeAdapter;->LIZIZ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJJIFFI:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/ArrayTypeAdapter;->LIZJ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LIZ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory;

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory;-><init>(Lcom/google/gson/internal/h;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;

    invoke-direct {v0, v2, p5}, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;-><init>(Lcom/google/gson/internal/h;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    invoke-direct {v1, v2}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;-><init>(Lcom/google/gson/internal/h;)V

    iput-object v1, p0, Lcom/google/gson/Gson;->LIZJ:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LJJIIZ:Lcom/google/gson/w;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;

    invoke-direct {v0, v2, p2, p1, v1}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;-><init>(Lcom/google/gson/internal/h;Lcom/google/gson/d;Lcom/google/gson/internal/Excluder;Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/Gson;->LIZLLL:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Lcom/google/gson/Gson$2;

    invoke-direct {v0}, Lcom/google/gson/Gson$2;-><init>()V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lcom/google/gson/Gson$1;

    invoke-direct {v0}, Lcom/google/gson/Gson$1;-><init>()V

    goto/16 :goto_1

    :cond_2
    new-instance v4, Lcom/google/gson/Gson$3;

    invoke-direct {v4}, Lcom/google/gson/Gson$3;-><init>()V

    goto/16 :goto_0
.end method

.method public static LIZ(LX/03FC;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object p1

    sget-object p0, LX/03FE;->END_DOCUMENT:LX/03FE;

    if-eq p1, p0, :cond_0

    new-instance p1, Lcom/google/gson/l;

    const-string p0, "JSON document was not fully consumed."

    invoke-direct {p1, p0}, Lcom/google/gson/l;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch LX/0A9p; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance p0, Lcom/google/gson/l;

    invoke-direct {p0, p1}, Lcom/google/gson/l;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    new-instance p0, Lcom/google/gson/t;

    invoke-direct {p0, p1}, Lcom/google/gson/t;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    return-void
.end method

.method public static LIZIZ(D)V
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/k;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Lcom/google/gson/internal/v;->LIZ(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/k;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/gson/internal/bind/a;

    invoke-direct {v0, p1}, Lcom/google/gson/internal/bind/a;-><init>(Lcom/google/gson/k;)V

    invoke-virtual {p0, v0, p2}, Lcom/google/gson/Gson;->LJIIIIZZ(LX/03FC;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->LJIIL(Ljava/io/Reader;)LX/03FC;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/google/gson/Gson;->LJIIIIZZ(LX/03FC;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/gson/Gson;->LIZ(LX/03FC;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/google/gson/internal/v;->LIZ(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->LJIIL(Ljava/io/Reader;)LX/03FC;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/google/gson/Gson;->LJIIIIZZ(LX/03FC;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/gson/Gson;->LIZ(LX/03FC;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 8

    sget-boolean v7, LX/03Ee;->LIZ:Z

    const-wide/16 v1, 0x0

    if-eqz v7, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_0
    sget-boolean v6, LX/03Ee;->LIZIZ:Z

    if-eqz v6, :cond_0

    invoke-static {}, LX/03FB;->LIZIZ()J

    move-result-wide v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2}, Lcom/google/gson/internal/v;->LIZ(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v7, :cond_1

    const-string v0, "main_gson_from_json"

    invoke-static {v3, v4, p2, v0}, LX/0Je9;->LIZ(JLjava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz v6, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1
    const-string v0, "gson_from_json"

    invoke-static {v1, v2, v3, v0, p2}, LX/03FB;->LIZJ(JILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-object v5

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/google/gson/Gson;->LJFF(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/03FC;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 12

    sget-boolean v0, LX/03Ee;->LIZ:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    sget-boolean v4, LX/03Ee;->LIZIZ:Z

    if-eqz v4, :cond_0

    invoke-static {}, LX/03FB;->LIZIZ()J

    move-result-wide v2

    :cond_0
    instance-of v4, p2, LX/03Ep;

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-nez v4, :cond_7

    sget-object v4, LX/03Eq;->LIZ:Ljava/util/Map;

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v4, p2, Ljava/lang/Class;

    if-eqz v4, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/experiment/GsonTypeAdapterOpt;

    move-object v4, p2

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {p2}, LX/03Eq;->LIZ(Ljava/lang/reflect/Type;)Z

    move-result v4

    if-eqz v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v5, LX/03Eq;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v9, LX/03Eq;->LIZ:Ljava/util/Map;

    move-object v4, v9

    check-cast v4, Ljava/util/WeakHashMap;

    invoke-virtual {v4, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v4, :cond_3

    invoke-static {p0}, Lcom/google/gson/f;->LIZJ(Lcom/google/gson/Gson;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    goto :goto_3

    :goto_2
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    move-object v4, v9

    check-cast v4, Ljava/util/WeakHashMap;

    invoke-virtual {v4, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/Gson;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v8, :cond_5

    new-instance v7, LX/04U2;

    invoke-direct {v7, p0}, LX/04U2;-><init>(Lcom/google/gson/Gson;)V

    new-instance v5, Lcom/google/gson/e;

    invoke-direct {v5, p0}, Lcom/google/gson/e;-><init>(Lcom/google/gson/Gson;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/gsonopt/GsonOptTypeAdapterFactory;

    invoke-direct {v4, v7}, Lcom/ss/android/ugc/aweme/gsonopt/GsonOptTypeAdapterFactory;-><init>(LX/04U2;)V

    invoke-virtual {v5, v4}, Lcom/google/gson/e;->LIZLLL(Lcom/google/gson/w;)V

    invoke-virtual {v5}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v8

    iput-object v8, v7, LX/04U2;->LIZ:Lcom/google/gson/Gson;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v5, LX/03Eq;->LIZJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, p0, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/Gson;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_5

    :catchall_0
    move-exception v5

    sget-object v4, LX/03Eq;->LIZJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v5

    :catchall_1
    move-exception v5

    sget-object v4, LX/03Eq;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v5

    :catchall_2
    move-exception v5

    sget-object v4, LX/03Eq;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_4
    :goto_4
    move-object v8, v10

    :cond_5
    :goto_5
    if-eqz v8, :cond_6

    new-instance v4, LX/03Ep;

    invoke-direct {v4, p2}, LX/03Ep;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v8, p1, v4}, Lcom/google/gson/Gson;->LJIIIIZZ(LX/03FC;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_9

    :cond_6
    move-object v5, p2

    goto :goto_6

    :cond_7
    move-object v4, p2

    check-cast v4, LX/03Ep;

    iget-object v5, v4, LX/03Ep;->LL:Ljava/lang/reflect/Type;

    :goto_6
    iget-boolean v4, p1, LX/03FC;->LLJJIJI:Z

    iput-boolean v6, p1, LX/03FC;->LLJJIJI:Z

    :try_start_7
    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;
    :try_end_7
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v5}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_8
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v3

    :try_start_9
    new-instance v2, Ljava/lang/AssertionError;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AssertionError (GSON 2.8.5): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    new-instance v0, Lcom/google/gson/t;

    invoke-direct {v0, v1}, Lcom/google/gson/t;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, Lcom/google/gson/t;

    invoke-direct {v0, v1}, Lcom/google/gson/t;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_3
    move-exception v5

    const/4 v11, 0x1

    goto :goto_7

    :catch_4
    move-exception v5

    :goto_7
    if-nez v11, :cond_8

    :try_start_a
    new-instance v0, Lcom/google/gson/t;

    invoke-direct {v0, v5}, Lcom/google/gson/t;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    iput-boolean v4, p1, LX/03FC;->LLJJIJI:Z

    throw v0

    :cond_8
    :goto_8
    iput-boolean v4, p1, LX/03FC;->LLJJIJI:Z

    :goto_9
    sget-boolean v4, LX/03Ee;->LIZ:Z

    if-eqz v4, :cond_9

    const-string v4, "main_gson_from_json"

    invoke-static {v0, v1, p2, v4}, LX/0Je9;->LIZ(JLjava/lang/Object;Ljava/lang/String;)V

    :cond_9
    sget-boolean v0, LX/03Ee;->LIZIZ:Z

    if-eqz v0, :cond_a

    const-string v1, "gson_from_json"

    const/4 v0, -0x1

    invoke-static {v2, v3, v0, v1, p2}, LX/03FB;->LIZJ(JILjava/lang/String;Ljava/lang/Object;)V

    :cond_a
    return-object v10
.end method

.method public final LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 19

    sget-boolean v0, LX/03FF;->LIZLLL:Z

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/google/gson/Gson;->LJIJJ:Lcom/google/gson/Gson;

    if-nez v0, :cond_1

    iget-object v11, v5, Lcom/google/gson/Gson;->LJ:Lcom/google/gson/internal/Excluder;

    iget-object v10, v5, Lcom/google/gson/Gson;->LJFF:Lcom/google/gson/d;

    iget-object v9, v5, Lcom/google/gson/Gson;->LJI:Ljava/util/Map;

    iget-boolean v0, v5, Lcom/google/gson/Gson;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-boolean v0, v5, Lcom/google/gson/Gson;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-boolean v0, v5, Lcom/google/gson/Gson;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-boolean v0, v5, Lcom/google/gson/Gson;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-boolean v0, v5, Lcom/google/gson/Gson;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-boolean v0, v5, Lcom/google/gson/Gson;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-boolean v0, v5, Lcom/google/gson/Gson;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v8, v5, Lcom/google/gson/Gson;->LJIIZILJ:Lcom/google/gson/u;

    iget-object v7, v5, Lcom/google/gson/Gson;->LJIILJJIL:Ljava/lang/String;

    iget v0, v5, Lcom/google/gson/Gson;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v0, v5, Lcom/google/gson/Gson;->LJIILLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v5, Lcom/google/gson/Gson;->LJIJ:Ljava/util/List;

    iget-object v1, v5, Lcom/google/gson/Gson;->LJIJI:Ljava/util/List;

    sget-object v0, Lcom/google/gson/internal/Excluder;->LLJJJJ:Lcom/google/gson/internal/Excluder;

    if-ne v11, v0, :cond_3

    sget-object v0, Lcom/google/gson/c;->IDENTITY:Lcom/google/gson/c;

    if-ne v10, v0, :cond_3

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v18, :cond_3

    if-nez v17, :cond_3

    if-nez v16, :cond_3

    if-eqz v15, :cond_3

    if-nez v14, :cond_3

    if-nez v13, :cond_3

    if-nez v12, :cond_3

    sget-object v0, Lcom/google/gson/u;->DEFAULT:Lcom/google/gson/u;

    if-ne v8, v0, :cond_3

    if-nez v7, :cond_3

    const/4 v0, 0x2

    if-ne v6, v0, :cond_3

    if-ne v3, v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03FF;->LIZ:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    sput-object v5, LX/03FF;->LIZ:Lcom/google/gson/Gson;

    :cond_0
    sget-object v0, LX/03FF;->LIZ:Lcom/google/gson/Gson;

    :goto_0
    iput-object v0, v5, Lcom/google/gson/Gson;->LJIJJ:Lcom/google/gson/Gson;

    :cond_1
    if-eq v0, v5, :cond_4

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v7

    :cond_2
    return-object v7

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/google/gson/Gson;->typeTokenCache:Ljava/util/Map;

    if-nez v4, :cond_6

    sget-object v0, Lcom/google/gson/Gson;->LJIJJLI:Lcom/google/gson/reflect/TypeToken;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/TypeAdapter;

    if-nez v7, :cond_2

    iget-object v0, v5, Lcom/google/gson/Gson;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, Lcom/google/gson/Gson;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_2
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/TypeAdapter;

    if-nez v7, :cond_2

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_1

    :goto_3
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson$FutureTypeAdapter;

    invoke-direct {v2}, Lcom/google/gson/Gson$FutureTypeAdapter;-><init>()V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/google/gson/Gson;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/w;

    invoke-interface {v0, v5, v4}, Lcom/google/gson/w;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v2, Lcom/google/gson/Gson$FutureTypeAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_8

    iput-object v7, v2, Lcom/google/gson/Gson$FutureTypeAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    iget-object v0, v5, Lcom/google/gson/Gson;->typeTokenCache:Ljava/util/Map;

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    iget-object v0, v5, Lcom/google/gson/Gson;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-object v7

    :cond_8
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GSON (2.8.5) cannot handle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_a

    iget-object v0, v5, Lcom/google/gson/Gson;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_a
    throw v1
.end method

.method public final LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/google/gson/w;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/w;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/gson/Gson;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/gson/Gson;->LIZJ:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    :cond_0
    iget-object v0, p0, Lcom/google/gson/Gson;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/w;

    if-nez v1, :cond_2

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0, p0, p2}, Lcom/google/gson/w;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GSON cannot serialize "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIL(Ljava/io/Reader;)LX/03FC;
    .locals 2

    new-instance v1, LX/03FC;

    invoke-direct {v1, p1}, LX/03FC;-><init>(Ljava/io/Reader;)V

    iget-boolean v0, p0, Lcom/google/gson/Gson;->LJIIL:Z

    iput-boolean v0, v1, LX/03FC;->LLJJIJI:Z

    return-object v1
.end method

.method public final LJIILIIL(Ljava/io/Writer;)LX/03qO;
    .locals 2

    iget-boolean v0, p0, Lcom/google/gson/Gson;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const-string v0, ")]}\'\n"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/03qO;

    invoke-direct {v1, p1}, LX/03qO;-><init>(Ljava/io/Writer;)V

    iget-boolean v0, p0, Lcom/google/gson/Gson;->LJIIJJI:Z

    if-eqz v0, :cond_1

    const-string v0, "  "

    iput-object v0, v1, LX/03qO;->LLJJIJIL:Ljava/lang/String;

    const-string v0, ": "

    iput-object v0, v1, LX/03qO;->LLJJJ:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, Lcom/google/gson/Gson;->LJII:Z

    iput-boolean v0, v1, LX/03qO;->LLJJJJLIIL:Z

    return-object v1
.end method

.method public final LJIILJJIL(Lcom/google/gson/k;)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/03EQ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->LJIIZILJ(Lcom/google/gson/k;Ljava/lang/Appendable;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/0ANb;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    new-instance v0, LX/0ANh;

    invoke-direct {v0, v5}, LX/0ANh;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->LJIIZILJ(Lcom/google/gson/k;Ljava/lang/Appendable;)V

    invoke-virtual {v0}, LX/0ANh;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    int-to-long v3, v0

    sget-wide v1, LX/0ANb;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v0, LX/0ANb;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final LJIILL(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->LJIILJJIL(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/03EQ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/gson/Gson;->LJIJI(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/0ANb;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    new-instance v0, LX/0ANh;

    invoke-direct {v0, v5}, LX/0ANh;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/gson/Gson;->LJIJI(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    invoke-virtual {v0}, LX/0ANh;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    int-to-long v3, v0

    sget-wide v1, LX/0ANb;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v0, LX/0ANb;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final LJIIZILJ(Lcom/google/gson/k;Ljava/lang/Appendable;)V
    .locals 2

    :try_start_0
    invoke-static {p2}, Lcom/google/gson/internal/w;->LIZJ(Ljava/lang/Appendable;)Ljava/io/Writer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->LJIILIIL(Ljava/io/Writer;)LX/03qO;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->LJIJ(Lcom/google/gson/k;LX/03qO;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/gson/l;

    invoke-direct {v0, v1}, Lcom/google/gson/l;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIJ(Lcom/google/gson/k;LX/03qO;)V
    .locals 10

    sget-boolean v9, LX/03Ee;->LIZ:Z

    const-wide/16 v2, 0x0

    if-eqz v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    sget-boolean v8, LX/03Ee;->LIZIZ:Z

    if-eqz v8, :cond_0

    invoke-static {}, LX/03FB;->LIZIZ()J

    move-result-wide v2

    :cond_0
    invoke-static {p0}, Lcom/google/gson/f;->LIZLLL(Lcom/google/gson/Gson;)Lcom/google/gson/Gson;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1, p2}, Lcom/google/gson/Gson;->LJIJ(Lcom/google/gson/k;LX/03qO;)V

    :goto_1
    if-eqz v9, :cond_1

    const-string v4, "main_gson_to_json"

    invoke-static {v0, v1, p1, v4}, LX/0Je9;->LIZ(JLjava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz v8, :cond_2

    const-string v1, "gson_to_json"

    const/4 v0, -0x1

    invoke-static {v2, v3, v0, v1, p1}, LX/03FB;->LIZJ(JILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v6, p2, LX/03qO;->LLJJJIL:Z

    const/4 v4, 0x1

    iput-boolean v4, p2, LX/03qO;->LLJJJIL:Z

    iget-boolean v5, p2, LX/03qO;->LLJJJJ:Z

    iget-boolean v4, p0, Lcom/google/gson/Gson;->LJIIJ:Z

    iput-boolean v4, p2, LX/03qO;->LLJJJJ:Z

    iget-boolean v4, p2, LX/03qO;->LLJJJJLIIL:Z

    iget-boolean v7, p0, Lcom/google/gson/Gson;->LJII:Z

    iput-boolean v7, p2, LX/03qO;->LLJJJJLIIL:Z

    :try_start_0
    invoke-static {p1, p2}, Lcom/google/gson/internal/w;->LIZIZ(Lcom/google/gson/k;LX/03qO;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, p2, LX/03qO;->LLJJJIL:Z

    iput-boolean v5, p2, LX/03qO;->LLJJJJ:Z

    iput-boolean v4, p2, LX/03qO;->LLJJJJLIIL:Z

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_1
    new-instance v2, Ljava/lang/AssertionError;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AssertionError (GSON 2.8.5): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    new-instance v0, Lcom/google/gson/l;

    invoke-direct {v0, v1}, Lcom/google/gson/l;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v6, p2, LX/03qO;->LLJJJIL:Z

    iput-boolean v5, p2, LX/03qO;->LLJJJJ:Z

    iput-boolean v4, p2, LX/03qO;->LLJJJJLIIL:Z

    throw v0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V
    .locals 2

    :try_start_0
    invoke-static {p3}, Lcom/google/gson/internal/w;->LIZJ(Ljava/lang/Appendable;)Ljava/io/Writer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->LJIILIIL(Ljava/io/Writer;)LX/03qO;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/gson/Gson;->LJIJJ(Ljava/lang/Object;Ljava/lang/reflect/Type;LX/03qO;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/gson/l;

    invoke-direct {v0, v1}, Lcom/google/gson/l;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIJJ(Ljava/lang/Object;Ljava/lang/reflect/Type;LX/03qO;)V
    .locals 11

    sget-boolean v10, LX/03Ee;->LIZ:Z

    const-wide/16 v2, 0x0

    if-eqz v10, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    sget-boolean v9, LX/03Ee;->LIZIZ:Z

    if-eqz v9, :cond_0

    invoke-static {}, LX/03FB;->LIZIZ()J

    move-result-wide v2

    :cond_0
    sget-object v4, Lcom/google/gson/f;->LIZ:Lcom/google/gson/Gson;

    if-eqz p1, :cond_3

    instance-of v4, p1, Lcom/ss/android/ugc/aweme/experiment/GsonTypeAdapterOpt;

    if-nez v4, :cond_3

    invoke-static {p0}, Lcom/google/gson/f;->LIZLLL(Lcom/google/gson/Gson;)Lcom/google/gson/Gson;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1, p2, p3}, Lcom/google/gson/Gson;->LJIJJ(Ljava/lang/Object;Ljava/lang/reflect/Type;LX/03qO;)V

    :goto_1
    if-eqz v10, :cond_1

    const-string v4, "main_gson_to_json"

    invoke-static {v0, v1, p1, v4}, LX/0Je9;->LIZ(JLjava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz v9, :cond_2

    const-string v1, "gson_to_json"

    const/4 v0, -0x1

    invoke-static {v2, v3, v0, v1, p1}, LX/03FB;->LIZJ(JILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v8

    iget-boolean v6, p3, LX/03qO;->LLJJJIL:Z

    const/4 v4, 0x1

    iput-boolean v4, p3, LX/03qO;->LLJJJIL:Z

    iget-boolean v5, p3, LX/03qO;->LLJJJJ:Z

    iget-boolean v4, p0, Lcom/google/gson/Gson;->LJIIJ:Z

    iput-boolean v4, p3, LX/03qO;->LLJJJJ:Z

    iget-boolean v4, p3, LX/03qO;->LLJJJJLIIL:Z

    iget-boolean v7, p0, Lcom/google/gson/Gson;->LJII:Z

    iput-boolean v7, p3, LX/03qO;->LLJJJJLIIL:Z

    :try_start_0
    invoke-virtual {v8, p3, p1}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, p3, LX/03qO;->LLJJJIL:Z

    iput-boolean v5, p3, LX/03qO;->LLJJJJ:Z

    iput-boolean v4, p3, LX/03qO;->LLJJJJLIIL:Z

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_1
    new-instance v2, Ljava/lang/AssertionError;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AssertionError (GSON 2.8.5): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    new-instance v0, Lcom/google/gson/l;

    invoke-direct {v0, v1}, Lcom/google/gson/l;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v6, p3, LX/03qO;->LLJJJIL:Z

    iput-boolean v5, p3, LX/03qO;->LLJJJJ:Z

    iput-boolean v4, p3, LX/03qO;->LLJJJJLIIL:Z

    throw v0
.end method

.method public final LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->LJIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/k;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/k;
    .locals 1

    new-instance v0, Lcom/google/gson/internal/bind/b;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/b;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/gson/Gson;->LJIJJ(Ljava/lang/Object;Ljava/lang/reflect/Type;LX/03qO;)V

    invoke-virtual {v0}, Lcom/google/gson/internal/bind/b;->LJJLIIIJL()Lcom/google/gson/k;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "{serializeNulls:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/gson/Gson;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",factories:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/gson/Gson;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",instanceCreators:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/gson/Gson;->LIZIZ:Lcom/google/gson/internal/h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
