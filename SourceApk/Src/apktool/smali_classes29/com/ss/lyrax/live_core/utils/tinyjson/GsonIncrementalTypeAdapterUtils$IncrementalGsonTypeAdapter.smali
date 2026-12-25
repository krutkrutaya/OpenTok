.class public final Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IncrementalGsonTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LIZ:Lcom/google/gson/Gson;

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZLLL:Ljava/util/Map;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZIZ:Ljava/lang/Class;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    const-class v0, LX/03EW;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LX/03EW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03EW;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final LIZIZ(LX/03FC;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03FC;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    const/4 v4, 0x0

    move-object v7, v4

    move-object v11, v4

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->END_OBJECT:LX/03FE;

    if-eq v2, v0, :cond_1d

    if-eqz v11, :cond_0

    invoke-interface {p3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Field;

    :cond_0
    sget-object v0, LX/03FE;->NAME:LX/03FE;

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_1
    if-nez v7, :cond_2

    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v7, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    sget-object v1, LX/0zaS;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v9, " failed:"

    const/4 v0, 0x0

    const-string v8, "readAndSetNumber"

    const-string v10, " meet exception:"

    const-string v6, " value:"

    const-string v5, " to "

    const-string v3, "parse "

    const-string v2, "GsonIncrementalParser"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed no rule to parse"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_1
    move-object v7, v4

    move-object v11, v4

    goto :goto_0

    :pswitch_0
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v8, "readObject failed, name:"

    if-nez v0, :cond_8

    const-class v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v0, Lcom/google/gson/k;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    invoke-virtual {v7, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZ(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZIZ(LX/03FC;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :catch_0
    :cond_5
    invoke-static {v7}, LX/00fM;->O2(Ljava/lang/reflect/Field;)Ljava/lang/reflect/Type;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Class;

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZ:Lcom/google/gson/Gson;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2b
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2a

    :try_start_2
    invoke-static {v9}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_28
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_27

    :try_start_3
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_25
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_24

    :try_start_4
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_22
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_21

    :try_start_5
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_1e

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1c
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_1b

    :try_start_7
    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_19
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_18

    :try_start_8
    invoke-virtual {v7, p2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2d
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v6

    goto :goto_2

    :catch_2
    move-exception v6

    goto :goto_2

    :cond_6
    :try_start_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_16
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_15

    :try_start_a
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_12

    :try_start_b
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_b} :catch_f

    :try_start_c
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_c} :catch_c

    :try_start_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_d .. :try_end_d} :catch_9

    :try_start_e
    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    invoke-static {v2, v0, v4}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    move-exception v6

    goto :goto_2

    :catch_4
    move-exception v6

    goto :goto_2

    :catch_5
    move-exception v6

    goto :goto_2

    :catch_6
    move-exception v6

    goto :goto_2

    :catch_7
    move-exception v6

    goto :goto_2

    :catch_8
    move-exception v6

    goto :goto_2

    :catch_9
    move-exception v6

    goto :goto_2

    :catch_a
    move-exception v6

    goto :goto_2

    :catch_b
    move-exception v6

    goto :goto_2

    :catch_c
    move-exception v6

    goto :goto_2

    :catch_d
    move-exception v6

    goto :goto_2

    :catch_e
    move-exception v6

    goto :goto_2

    :catch_f
    move-exception v6

    goto :goto_2

    :catch_10
    move-exception v6

    goto :goto_2

    :catch_11
    move-exception v6

    goto :goto_2

    :catch_12
    move-exception v6

    goto :goto_2

    :catch_13
    move-exception v6

    goto :goto_2

    :catch_14
    move-exception v6

    goto :goto_2

    :catch_15
    move-exception v6

    goto :goto_2

    :catch_16
    move-exception v6

    goto :goto_2

    :catch_17
    move-exception v6

    goto :goto_2

    :catch_18
    move-exception v6

    goto :goto_2

    :catch_19
    move-exception v6

    goto :goto_2

    :catch_1a
    move-exception v6

    goto :goto_2

    :catch_1b
    move-exception v6

    goto :goto_2

    :catch_1c
    move-exception v6

    goto :goto_2

    :catch_1d
    move-exception v6

    goto :goto_2

    :catch_1e
    move-exception v6

    goto :goto_2

    :catch_1f
    move-exception v6

    goto :goto_2

    :catch_20
    move-exception v6

    goto :goto_2

    :catch_21
    move-exception v6

    goto :goto_2

    :catch_22
    move-exception v6

    goto :goto_2

    :catch_23
    move-exception v6

    goto :goto_2

    :catch_24
    move-exception v6

    goto :goto_2

    :catch_25
    move-exception v6

    goto :goto_2

    :catch_26
    move-exception v6

    goto :goto_2

    :catch_27
    move-exception v6

    goto :goto_2

    :catch_28
    move-exception v6

    goto :goto_2

    :catch_29
    move-exception v6

    goto :goto_2

    :catch_2a
    move-exception v6

    goto :goto_2

    :catch_2b
    move-exception v6

    goto :goto_2

    :catch_2c
    move-exception v6

    goto :goto_2

    :catch_2d
    move-exception v6

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto/16 :goto_1

    :cond_8
    :try_start_10
    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZ:Lcom/google/gson/Gson;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5c
    .catch Ljava/lang/IllegalAccessException; {:try_start_10 .. :try_end_10} :catch_5b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_5a

    :try_start_11
    invoke-static {v7}, LX/00fM;->O2(Ljava/lang/reflect/Field;)Ljava/lang/reflect/Type;

    move-result-object v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_59
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_11} :catch_58
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_57

    :try_start_12
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_56
    .catch Ljava/lang/IllegalAccessException; {:try_start_12 .. :try_end_12} :catch_55
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_54

    :try_start_13
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_53
    .catch Ljava/lang/IllegalAccessException; {:try_start_13 .. :try_end_13} :catch_52
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_51

    :try_start_14
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_50
    .catch Ljava/lang/IllegalAccessException; {:try_start_14 .. :try_end_14} :catch_4f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_4e

    :try_start_15
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4d
    .catch Ljava/lang/IllegalAccessException; {:try_start_15 .. :try_end_15} :catch_4c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_4b

    :try_start_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4a
    .catch Ljava/lang/IllegalAccessException; {:try_start_16 .. :try_end_16} :catch_49
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_48

    :try_start_17
    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_47
    .catch Ljava/lang/IllegalAccessException; {:try_start_17 .. :try_end_17} :catch_46
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_45

    :try_start_18
    invoke-virtual {v7, p2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_2f
    .catch Ljava/lang/IllegalAccessException; {:try_start_18 .. :try_end_18} :catch_5d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_2e

    :catch_2e
    move-exception v6

    goto :goto_3

    :catch_2f
    move-exception v6

    goto :goto_3

    :cond_9
    :try_start_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_44
    .catch Ljava/lang/IllegalAccessException; {:try_start_19 .. :try_end_19} :catch_43
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_42

    :try_start_1a
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_41
    .catch Ljava/lang/IllegalAccessException; {:try_start_1a .. :try_end_1a} :catch_40
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_3f

    :try_start_1b
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_3e
    .catch Ljava/lang/IllegalAccessException; {:try_start_1b .. :try_end_1b} :catch_3d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_3c

    :try_start_1c
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_3b
    .catch Ljava/lang/IllegalAccessException; {:try_start_1c .. :try_end_1c} :catch_3a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_39

    :try_start_1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_38
    .catch Ljava/lang/IllegalAccessException; {:try_start_1d .. :try_end_1d} :catch_37
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_36

    :try_start_1e
    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_35
    .catch Ljava/lang/IllegalAccessException; {:try_start_1e .. :try_end_1e} :catch_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_33

    :try_start_1f
    invoke-static {v2, v0, v4}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_32
    .catch Ljava/lang/IllegalAccessException; {:try_start_1f .. :try_end_1f} :catch_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_1f} :catch_30

    :catch_30
    move-exception v6

    goto :goto_3

    :catch_31
    move-exception v6

    goto :goto_3

    :catch_32
    move-exception v6

    goto :goto_3

    :catch_33
    move-exception v6

    goto :goto_3

    :catch_34
    move-exception v6

    goto :goto_3

    :catch_35
    move-exception v6

    goto :goto_3

    :catch_36
    move-exception v6

    goto :goto_3

    :catch_37
    move-exception v6

    goto :goto_3

    :catch_38
    move-exception v6

    goto :goto_3

    :catch_39
    move-exception v6

    goto :goto_3

    :catch_3a
    move-exception v6

    goto :goto_3

    :catch_3b
    move-exception v6

    goto :goto_3

    :catch_3c
    move-exception v6

    goto :goto_3

    :catch_3d
    move-exception v6

    goto :goto_3

    :catch_3e
    move-exception v6

    goto :goto_3

    :catch_3f
    move-exception v6

    goto :goto_3

    :catch_40
    move-exception v6

    goto :goto_3

    :catch_41
    move-exception v6

    goto :goto_3

    :catch_42
    move-exception v6

    goto :goto_3

    :catch_43
    move-exception v6

    goto :goto_3

    :catch_44
    move-exception v6

    goto :goto_3

    :catch_45
    move-exception v6

    goto :goto_3

    :catch_46
    move-exception v6

    goto :goto_3

    :catch_47
    move-exception v6

    goto :goto_3

    :catch_48
    move-exception v6

    goto :goto_3

    :catch_49
    move-exception v6

    goto :goto_3

    :catch_4a
    move-exception v6

    goto :goto_3

    :catch_4b
    move-exception v6

    goto :goto_3

    :catch_4c
    move-exception v6

    goto :goto_3

    :catch_4d
    move-exception v6

    goto :goto_3

    :catch_4e
    move-exception v6

    goto :goto_3

    :catch_4f
    move-exception v6

    goto :goto_3

    :catch_50
    move-exception v6

    goto :goto_3

    :catch_51
    move-exception v6

    goto :goto_3

    :catch_52
    move-exception v6

    goto :goto_3

    :catch_53
    move-exception v6

    goto :goto_3

    :catch_54
    move-exception v6

    goto :goto_3

    :catch_55
    move-exception v6

    goto :goto_3

    :catch_56
    move-exception v6

    goto :goto_3

    :catch_57
    move-exception v6

    goto :goto_3

    :catch_58
    move-exception v6

    goto :goto_3

    :catch_59
    move-exception v6

    goto :goto_3

    :catch_5a
    move-exception v6

    goto :goto_3

    :catch_5b
    move-exception v6

    goto :goto_3

    :catch_5c
    move-exception v6

    goto :goto_3

    :catch_5d
    move-exception v6

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_1
    const-string v2, "readAndSetString"

    :try_start_20
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v5

    goto :goto_4
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_5e

    :catch_5e
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse String failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    move-object v5, v4

    :goto_4
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    :try_start_21
    const-class v0, Ljava/lang/String;
    :try_end_21
    .catch Ljava/lang/IllegalAccessException; {:try_start_21 .. :try_end_21} :catch_bb
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_21} :catch_ba

    :try_start_22
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_22
    .catch Ljava/lang/IllegalAccessException; {:try_start_22 .. :try_end_22} :catch_b9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_22} :catch_b8

    :try_start_23
    invoke-virtual {v7, p2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_23
    .catch Ljava/lang/IllegalAccessException; {:try_start_23 .. :try_end_23} :catch_bc
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_5f

    :catch_5f
    move-exception v6

    goto/16 :goto_5

    :cond_a
    :try_start_24
    const-class v0, Ljava/lang/Boolean;

    if-eq v0, v1, :cond_11
    :try_end_24
    .catch Ljava/lang/IllegalAccessException; {:try_start_24 .. :try_end_24} :catch_b7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_24} :catch_b6

    :try_start_25
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_11
    :try_end_25
    .catch Ljava/lang/IllegalAccessException; {:try_start_25 .. :try_end_25} :catch_af
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_25} :catch_ae

    :try_start_26
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_26 .. :try_end_26} :catch_ad
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_26} :catch_ac

    :try_start_27
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_27
    .catch Ljava/lang/IllegalAccessException; {:try_start_27 .. :try_end_27} :catch_ab
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_27} :catch_aa

    :try_start_28
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_28
    .catch Ljava/lang/IllegalAccessException; {:try_start_28 .. :try_end_28} :catch_65
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_28} :catch_64

    :try_start_29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_29
    .catch Ljava/lang/IllegalAccessException; {:try_start_29 .. :try_end_29} :catch_63
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_29} :catch_62

    :try_start_2a
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2a
    .catch Ljava/lang/IllegalAccessException; {:try_start_2a .. :try_end_2a} :catch_61
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2a} :catch_60

    :catch_60
    move-exception v6

    goto/16 :goto_5

    :catch_61
    move-exception v6

    goto/16 :goto_5

    :catch_62
    move-exception v6

    goto/16 :goto_5

    :catch_63
    move-exception v6

    goto/16 :goto_5

    :catch_64
    move-exception v6

    goto/16 :goto_5

    :catch_65
    move-exception v6

    goto/16 :goto_5

    :cond_b
    :try_start_2b
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;
    :try_end_2b
    .catch Ljava/lang/IllegalAccessException; {:try_start_2b .. :try_end_2b} :catch_a9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_2b} :catch_a8

    :try_start_2c
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_2c
    .catch Ljava/lang/IllegalAccessException; {:try_start_2c .. :try_end_2c} :catch_a7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_2c} :catch_a6

    :try_start_2d
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_2d
    .catch Ljava/lang/IllegalAccessException; {:try_start_2d .. :try_end_2d} :catch_6b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_2d} :catch_6a

    :try_start_2e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2e
    .catch Ljava/lang/IllegalAccessException; {:try_start_2e .. :try_end_2e} :catch_69
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_2e} :catch_68

    :try_start_2f
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2f
    .catch Ljava/lang/IllegalAccessException; {:try_start_2f .. :try_end_2f} :catch_67
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_2f} :catch_66

    :catch_66
    move-exception v6

    goto/16 :goto_5

    :catch_67
    move-exception v6

    goto/16 :goto_5

    :catch_68
    move-exception v6

    goto/16 :goto_5

    :catch_69
    move-exception v6

    goto/16 :goto_5

    :catch_6a
    move-exception v6

    goto/16 :goto_5

    :catch_6b
    move-exception v6

    goto/16 :goto_5

    :cond_c
    :try_start_30
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;
    :try_end_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_30 .. :try_end_30} :catch_a5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_30 .. :try_end_30} :catch_a4

    :try_start_31
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_31
    .catch Ljava/lang/IllegalAccessException; {:try_start_31 .. :try_end_31} :catch_a3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_31 .. :try_end_31} :catch_a2

    :try_start_32
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastShortProtector;->parseShort(Ljava/lang/String;)S

    move-result v0
    :try_end_32
    .catch Ljava/lang/IllegalAccessException; {:try_start_32 .. :try_end_32} :catch_71
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32 .. :try_end_32} :catch_70

    :try_start_33
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0
    :try_end_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_33 .. :try_end_33} :catch_6f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_33} :catch_6e

    :try_start_34
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_34
    .catch Ljava/lang/IllegalAccessException; {:try_start_34 .. :try_end_34} :catch_6d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_34 .. :try_end_34} :catch_6c

    :catch_6c
    move-exception v6

    goto/16 :goto_5

    :catch_6d
    move-exception v6

    goto/16 :goto_5

    :catch_6e
    move-exception v6

    goto/16 :goto_5

    :catch_6f
    move-exception v6

    goto/16 :goto_5

    :catch_70
    move-exception v6

    goto/16 :goto_5

    :catch_71
    move-exception v6

    goto/16 :goto_5

    :cond_d
    :try_start_35
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;
    :try_end_35
    .catch Ljava/lang/IllegalAccessException; {:try_start_35 .. :try_end_35} :catch_a1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_35 .. :try_end_35} :catch_a0

    :try_start_36
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_36
    .catch Ljava/lang/IllegalAccessException; {:try_start_36 .. :try_end_36} :catch_9f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36 .. :try_end_36} :catch_9e

    :try_start_37
    invoke-static {v5}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v0
    :try_end_37
    .catch Ljava/lang/IllegalAccessException; {:try_start_37 .. :try_end_37} :catch_77
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37 .. :try_end_37} :catch_76

    :try_start_38
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0
    :try_end_38
    .catch Ljava/lang/IllegalAccessException; {:try_start_38 .. :try_end_38} :catch_75
    .catch Ljava/lang/IllegalArgumentException; {:try_start_38 .. :try_end_38} :catch_74

    :try_start_39
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_39
    .catch Ljava/lang/IllegalAccessException; {:try_start_39 .. :try_end_39} :catch_73
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39 .. :try_end_39} :catch_72

    :catch_72
    move-exception v6

    goto/16 :goto_5

    :catch_73
    move-exception v6

    goto/16 :goto_5

    :catch_74
    move-exception v6

    goto/16 :goto_5

    :catch_75
    move-exception v6

    goto/16 :goto_5

    :catch_76
    move-exception v6

    goto/16 :goto_5

    :catch_77
    move-exception v6

    goto/16 :goto_5

    :cond_e
    :try_start_3a
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;
    :try_end_3a
    .catch Ljava/lang/IllegalAccessException; {:try_start_3a .. :try_end_3a} :catch_9d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_3a} :catch_9c

    :try_start_3b
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_3b
    .catch Ljava/lang/IllegalAccessException; {:try_start_3b .. :try_end_3b} :catch_9b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3b .. :try_end_3b} :catch_9a

    :try_start_3c
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_3c
    .catch Ljava/lang/IllegalAccessException; {:try_start_3c .. :try_end_3c} :catch_7d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3c .. :try_end_3c} :catch_7c

    :try_start_3d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_3d
    .catch Ljava/lang/IllegalAccessException; {:try_start_3d .. :try_end_3d} :catch_7b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3d .. :try_end_3d} :catch_7a

    :try_start_3e
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_3e
    .catch Ljava/lang/IllegalAccessException; {:try_start_3e .. :try_end_3e} :catch_79
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3e .. :try_end_3e} :catch_78

    :catch_78
    move-exception v6

    goto/16 :goto_5

    :catch_79
    move-exception v6

    goto/16 :goto_5

    :catch_7a
    move-exception v6

    goto/16 :goto_5

    :catch_7b
    move-exception v6

    goto/16 :goto_5

    :catch_7c
    move-exception v6

    goto/16 :goto_5

    :catch_7d
    move-exception v6

    goto/16 :goto_5

    :cond_f
    :try_start_3f
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;
    :try_end_3f
    .catch Ljava/lang/IllegalAccessException; {:try_start_3f .. :try_end_3f} :catch_99
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3f .. :try_end_3f} :catch_98

    :try_start_40
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_40
    .catch Ljava/lang/IllegalAccessException; {:try_start_40 .. :try_end_40} :catch_97
    .catch Ljava/lang/IllegalArgumentException; {:try_start_40 .. :try_end_40} :catch_96

    :try_start_41
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_41
    .catch Ljava/lang/IllegalAccessException; {:try_start_41 .. :try_end_41} :catch_83
    .catch Ljava/lang/IllegalArgumentException; {:try_start_41 .. :try_end_41} :catch_82

    :try_start_42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_42
    .catch Ljava/lang/IllegalAccessException; {:try_start_42 .. :try_end_42} :catch_81
    .catch Ljava/lang/IllegalArgumentException; {:try_start_42 .. :try_end_42} :catch_80

    :try_start_43
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_43
    .catch Ljava/lang/IllegalAccessException; {:try_start_43 .. :try_end_43} :catch_7f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_43 .. :try_end_43} :catch_7e

    :catch_7e
    move-exception v6

    goto/16 :goto_5

    :catch_7f
    move-exception v6

    goto/16 :goto_5

    :catch_80
    move-exception v6

    goto/16 :goto_5

    :catch_81
    move-exception v6

    goto/16 :goto_5

    :catch_82
    move-exception v6

    goto/16 :goto_5

    :catch_83
    move-exception v6

    goto/16 :goto_5

    :cond_10
    :try_start_44
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_44
    .catch Ljava/lang/IllegalAccessException; {:try_start_44 .. :try_end_44} :catch_95
    .catch Ljava/lang/IllegalArgumentException; {:try_start_44 .. :try_end_44} :catch_94

    :try_start_45
    const-string v0, "readAndSetString failed, name:"
    :try_end_45
    .catch Ljava/lang/IllegalAccessException; {:try_start_45 .. :try_end_45} :catch_93
    .catch Ljava/lang/IllegalArgumentException; {:try_start_45 .. :try_end_45} :catch_92

    :try_start_46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_46
    .catch Ljava/lang/IllegalAccessException; {:try_start_46 .. :try_end_46} :catch_91
    .catch Ljava/lang/IllegalArgumentException; {:try_start_46 .. :try_end_46} :catch_90

    :try_start_47
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_47
    .catch Ljava/lang/IllegalAccessException; {:try_start_47 .. :try_end_47} :catch_8f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_47 .. :try_end_47} :catch_8e

    :try_start_48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_48
    .catch Ljava/lang/IllegalAccessException; {:try_start_48 .. :try_end_48} :catch_8d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_48 .. :try_end_48} :catch_8c

    :try_start_49
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_49
    .catch Ljava/lang/IllegalAccessException; {:try_start_49 .. :try_end_49} :catch_8b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_49 .. :try_end_49} :catch_8a

    :try_start_4a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4a
    .catch Ljava/lang/IllegalAccessException; {:try_start_4a .. :try_end_4a} :catch_89
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4a .. :try_end_4a} :catch_88

    :try_start_4b
    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_4b
    .catch Ljava/lang/IllegalAccessException; {:try_start_4b .. :try_end_4b} :catch_87
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_4b} :catch_86

    :try_start_4c
    invoke-static {v8, v0, v4}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1
    :try_end_4c
    .catch Ljava/lang/IllegalAccessException; {:try_start_4c .. :try_end_4c} :catch_85
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4c .. :try_end_4c} :catch_84

    :catch_84
    move-exception v6

    goto :goto_5

    :catch_85
    move-exception v6

    goto :goto_5

    :catch_86
    move-exception v6

    goto :goto_5

    :catch_87
    move-exception v6

    goto :goto_5

    :catch_88
    move-exception v6

    goto :goto_5

    :catch_89
    move-exception v6

    goto :goto_5

    :catch_8a
    move-exception v6

    goto :goto_5

    :catch_8b
    move-exception v6

    goto :goto_5

    :catch_8c
    move-exception v6

    goto :goto_5

    :catch_8d
    move-exception v6

    goto :goto_5

    :catch_8e
    move-exception v6

    goto :goto_5

    :catch_8f
    move-exception v6

    goto :goto_5

    :catch_90
    move-exception v6

    goto :goto_5

    :catch_91
    move-exception v6

    goto :goto_5

    :catch_92
    move-exception v6

    goto :goto_5

    :catch_93
    move-exception v6

    goto :goto_5

    :catch_94
    move-exception v6

    goto :goto_5

    :catch_95
    move-exception v6

    goto :goto_5

    :catch_96
    move-exception v6

    goto :goto_5

    :catch_97
    move-exception v6

    goto :goto_5

    :catch_98
    move-exception v6

    goto :goto_5

    :catch_99
    move-exception v6

    goto :goto_5

    :catch_9a
    move-exception v6

    goto :goto_5

    :catch_9b
    move-exception v6

    goto :goto_5

    :catch_9c
    move-exception v6

    goto :goto_5

    :catch_9d
    move-exception v6

    goto :goto_5

    :catch_9e
    move-exception v6

    goto :goto_5

    :catch_9f
    move-exception v6

    goto :goto_5

    :catch_a0
    move-exception v6

    goto :goto_5

    :catch_a1
    move-exception v6

    goto :goto_5

    :catch_a2
    move-exception v6

    goto :goto_5

    :catch_a3
    move-exception v6

    goto :goto_5

    :catch_a4
    move-exception v6

    goto :goto_5

    :catch_a5
    move-exception v6

    goto :goto_5

    :catch_a6
    move-exception v6

    goto :goto_5

    :catch_a7
    move-exception v6

    goto :goto_5

    :catch_a8
    move-exception v6

    goto :goto_5

    :catch_a9
    move-exception v6

    goto :goto_5

    :catch_aa
    move-exception v6

    goto :goto_5

    :catch_ab
    move-exception v6

    goto :goto_5

    :catch_ac
    move-exception v6

    goto :goto_5

    :catch_ad
    move-exception v6

    goto :goto_5

    :catch_ae
    move-exception v6

    goto :goto_5

    :catch_af
    move-exception v6

    goto :goto_5

    :cond_11
    :try_start_4d
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_4d
    .catch Ljava/lang/IllegalAccessException; {:try_start_4d .. :try_end_4d} :catch_b5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4d .. :try_end_4d} :catch_b4

    :try_start_4e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4e
    .catch Ljava/lang/IllegalAccessException; {:try_start_4e .. :try_end_4e} :catch_b3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4e .. :try_end_4e} :catch_b2

    :try_start_4f
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_4f
    .catch Ljava/lang/IllegalAccessException; {:try_start_4f .. :try_end_4f} :catch_b1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4f .. :try_end_4f} :catch_b0

    :catch_b0
    move-exception v6

    goto :goto_5

    :catch_b1
    move-exception v6

    goto :goto_5

    :catch_b2
    move-exception v6

    goto :goto_5

    :catch_b3
    move-exception v6

    goto :goto_5

    :catch_b4
    move-exception v6

    goto :goto_5

    :catch_b5
    move-exception v6

    goto :goto_5

    :catch_b6
    move-exception v6

    goto :goto_5

    :catch_b7
    move-exception v6

    goto :goto_5

    :catch_b8
    move-exception v6

    goto :goto_5

    :catch_b9
    move-exception v6

    goto :goto_5

    :catch_ba
    move-exception v6

    goto :goto_5

    :catch_bb
    move-exception v6

    goto :goto_5

    :catch_bc
    move-exception v6

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_2
    const-string v1, "readAndSetBoolean"

    :try_start_50
    invoke-virtual {p1}, LX/03FC;->LJJIJIL()Z

    move-result v0

    goto :goto_6
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_50} :catch_bd

    :catch_bd
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v2, "parse Boolean failed:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_6
    :try_start_51
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9
    :try_end_51
    .catch Ljava/lang/IllegalArgumentException; {:try_start_51 .. :try_end_51} :catch_fc
    .catch Ljava/lang/IllegalAccessException; {:try_start_51 .. :try_end_51} :catch_fb

    :try_start_52
    const-class v2, Ljava/lang/Boolean;

    if-eq v2, v9, :cond_14
    :try_end_52
    .catch Ljava/lang/IllegalArgumentException; {:try_start_52 .. :try_end_52} :catch_fa
    .catch Ljava/lang/IllegalAccessException; {:try_start_52 .. :try_end_52} :catch_f9

    :try_start_53
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, v9, :cond_14
    :try_end_53
    .catch Ljava/lang/IllegalArgumentException; {:try_start_53 .. :try_end_53} :catch_f4
    .catch Ljava/lang/IllegalAccessException; {:try_start_53 .. :try_end_53} :catch_f3

    :try_start_54
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_54
    .catch Ljava/lang/IllegalArgumentException; {:try_start_54 .. :try_end_54} :catch_f2
    .catch Ljava/lang/IllegalAccessException; {:try_start_54 .. :try_end_54} :catch_f1

    :try_start_55
    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_13
    :try_end_55
    .catch Ljava/lang/IllegalArgumentException; {:try_start_55 .. :try_end_55} :catch_f0
    .catch Ljava/lang/IllegalAccessException; {:try_start_55 .. :try_end_55} :catch_ef

    :try_start_56
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;
    :try_end_56
    .catch Ljava/lang/IllegalArgumentException; {:try_start_56 .. :try_end_56} :catch_ea
    .catch Ljava/lang/IllegalAccessException; {:try_start_56 .. :try_end_56} :catch_e9

    :try_start_57
    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_13
    :try_end_57
    .catch Ljava/lang/IllegalArgumentException; {:try_start_57 .. :try_end_57} :catch_e8
    .catch Ljava/lang/IllegalAccessException; {:try_start_57 .. :try_end_57} :catch_e7

    :try_start_58
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;
    :try_end_58
    .catch Ljava/lang/IllegalArgumentException; {:try_start_58 .. :try_end_58} :catch_e6
    .catch Ljava/lang/IllegalAccessException; {:try_start_58 .. :try_end_58} :catch_e5

    :try_start_59
    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_13
    :try_end_59
    .catch Ljava/lang/IllegalArgumentException; {:try_start_59 .. :try_end_59} :catch_e4
    .catch Ljava/lang/IllegalAccessException; {:try_start_59 .. :try_end_59} :catch_e3

    :try_start_5a
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;
    :try_end_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5a .. :try_end_5a} :catch_e2
    .catch Ljava/lang/IllegalAccessException; {:try_start_5a .. :try_end_5a} :catch_e1

    :try_start_5b
    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_13
    :try_end_5b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5b .. :try_end_5b} :catch_e0
    .catch Ljava/lang/IllegalAccessException; {:try_start_5b .. :try_end_5b} :catch_df

    :try_start_5c
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;
    :try_end_5c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5c .. :try_end_5c} :catch_de
    .catch Ljava/lang/IllegalAccessException; {:try_start_5c .. :try_end_5c} :catch_dd

    :try_start_5d
    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_13
    :try_end_5d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5d .. :try_end_5d} :catch_dc
    .catch Ljava/lang/IllegalAccessException; {:try_start_5d .. :try_end_5d} :catch_db

    :try_start_5e
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;
    :try_end_5e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5e .. :try_end_5e} :catch_da
    .catch Ljava/lang/IllegalAccessException; {:try_start_5e .. :try_end_5e} :catch_d9

    :try_start_5f
    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_13
    :try_end_5f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5f .. :try_end_5f} :catch_d8
    .catch Ljava/lang/IllegalAccessException; {:try_start_5f .. :try_end_5f} :catch_d7

    :try_start_60
    const-class v2, Ljava/lang/String;
    :try_end_60
    .catch Ljava/lang/IllegalArgumentException; {:try_start_60 .. :try_end_60} :catch_d6
    .catch Ljava/lang/IllegalAccessException; {:try_start_60 .. :try_end_60} :catch_d5

    :try_start_61
    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_12
    :try_end_61
    .catch Ljava/lang/IllegalArgumentException; {:try_start_61 .. :try_end_61} :catch_d4
    .catch Ljava/lang/IllegalAccessException; {:try_start_61 .. :try_end_61} :catch_d3

    :try_start_62
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2
    :try_end_62
    .catch Ljava/lang/IllegalArgumentException; {:try_start_62 .. :try_end_62} :catch_c0
    .catch Ljava/lang/IllegalAccessException; {:try_start_62 .. :try_end_62} :catch_bf

    :try_start_63
    invoke-virtual {v7, p2, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_63
    .catch Ljava/lang/IllegalArgumentException; {:try_start_63 .. :try_end_63} :catch_fd
    .catch Ljava/lang/IllegalAccessException; {:try_start_63 .. :try_end_63} :catch_be

    :catch_be
    move-exception v6

    goto/16 :goto_7

    :catch_bf
    move-exception v6

    goto/16 :goto_7

    :catch_c0
    move-exception v6

    goto/16 :goto_7

    :cond_12
    :try_start_64
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9
    :try_end_64
    .catch Ljava/lang/IllegalArgumentException; {:try_start_64 .. :try_end_64} :catch_d2
    .catch Ljava/lang/IllegalAccessException; {:try_start_64 .. :try_end_64} :catch_d1

    :try_start_65
    const-string v2, "readAndSetBoolean failed, name:"
    :try_end_65
    .catch Ljava/lang/IllegalArgumentException; {:try_start_65 .. :try_end_65} :catch_d0
    .catch Ljava/lang/IllegalAccessException; {:try_start_65 .. :try_end_65} :catch_cf

    :try_start_66
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_66
    .catch Ljava/lang/IllegalArgumentException; {:try_start_66 .. :try_end_66} :catch_ce
    .catch Ljava/lang/IllegalAccessException; {:try_start_66 .. :try_end_66} :catch_cd

    :try_start_67
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_67
    .catch Ljava/lang/IllegalArgumentException; {:try_start_67 .. :try_end_67} :catch_cc
    .catch Ljava/lang/IllegalAccessException; {:try_start_67 .. :try_end_67} :catch_cb

    :try_start_68
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_68
    .catch Ljava/lang/IllegalArgumentException; {:try_start_68 .. :try_end_68} :catch_ca
    .catch Ljava/lang/IllegalAccessException; {:try_start_68 .. :try_end_68} :catch_c9

    :try_start_69
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_69
    .catch Ljava/lang/IllegalArgumentException; {:try_start_69 .. :try_end_69} :catch_c8
    .catch Ljava/lang/IllegalAccessException; {:try_start_69 .. :try_end_69} :catch_c7

    :try_start_6a
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_6a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6a .. :try_end_6a} :catch_c6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6a .. :try_end_6a} :catch_c5

    :try_start_6b
    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2
    :try_end_6b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6b .. :try_end_6b} :catch_c4
    .catch Ljava/lang/IllegalAccessException; {:try_start_6b .. :try_end_6b} :catch_c3

    :try_start_6c
    invoke-static {v8, v2, v4}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1
    :try_end_6c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6c .. :try_end_6c} :catch_c2
    .catch Ljava/lang/IllegalAccessException; {:try_start_6c .. :try_end_6c} :catch_c1

    :catch_c1
    move-exception v6

    goto/16 :goto_7

    :catch_c2
    move-exception v6

    goto/16 :goto_7

    :catch_c3
    move-exception v6

    goto/16 :goto_7

    :catch_c4
    move-exception v6

    goto/16 :goto_7

    :catch_c5
    move-exception v6

    goto/16 :goto_7

    :catch_c6
    move-exception v6

    goto/16 :goto_7

    :catch_c7
    move-exception v6

    goto :goto_7

    :catch_c8
    move-exception v6

    goto :goto_7

    :catch_c9
    move-exception v6

    goto :goto_7

    :catch_ca
    move-exception v6

    goto :goto_7

    :catch_cb
    move-exception v6

    goto :goto_7

    :catch_cc
    move-exception v6

    goto :goto_7

    :catch_cd
    move-exception v6

    goto :goto_7

    :catch_ce
    move-exception v6

    goto :goto_7

    :catch_cf
    move-exception v6

    goto :goto_7

    :catch_d0
    move-exception v6

    goto :goto_7

    :catch_d1
    move-exception v6

    goto :goto_7

    :catch_d2
    move-exception v6

    goto :goto_7

    :catch_d3
    move-exception v6

    goto :goto_7

    :catch_d4
    move-exception v6

    goto :goto_7

    :catch_d5
    move-exception v6

    goto :goto_7

    :catch_d6
    move-exception v6

    goto :goto_7

    :catch_d7
    move-exception v6

    goto :goto_7

    :catch_d8
    move-exception v6

    goto :goto_7

    :catch_d9
    move-exception v6

    goto :goto_7

    :catch_da
    move-exception v6

    goto :goto_7

    :catch_db
    move-exception v6

    goto :goto_7

    :catch_dc
    move-exception v6

    goto :goto_7

    :catch_dd
    move-exception v6

    goto :goto_7

    :catch_de
    move-exception v6

    goto :goto_7

    :catch_df
    move-exception v6

    goto :goto_7

    :catch_e0
    move-exception v6

    goto :goto_7

    :catch_e1
    move-exception v6

    goto :goto_7

    :catch_e2
    move-exception v6

    goto :goto_7

    :catch_e3
    move-exception v6

    goto :goto_7

    :catch_e4
    move-exception v6

    goto :goto_7

    :catch_e5
    move-exception v6

    goto :goto_7

    :catch_e6
    move-exception v6

    goto :goto_7

    :catch_e7
    move-exception v6

    goto :goto_7

    :catch_e8
    move-exception v6

    goto :goto_7

    :catch_e9
    move-exception v6

    goto :goto_7

    :catch_ea
    move-exception v6

    goto :goto_7

    :cond_13
    :try_start_6d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_6d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6d .. :try_end_6d} :catch_ee
    .catch Ljava/lang/IllegalAccessException; {:try_start_6d .. :try_end_6d} :catch_ed

    :try_start_6e
    invoke-virtual {v7, p2, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_6e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6e .. :try_end_6e} :catch_ec
    .catch Ljava/lang/IllegalAccessException; {:try_start_6e .. :try_end_6e} :catch_eb

    :catch_eb
    move-exception v6

    goto :goto_7

    :catch_ec
    move-exception v6

    goto :goto_7

    :catch_ed
    move-exception v6

    goto :goto_7

    :catch_ee
    move-exception v6

    goto :goto_7

    :catch_ef
    move-exception v6

    goto :goto_7

    :catch_f0
    move-exception v6

    goto :goto_7

    :catch_f1
    move-exception v6

    goto :goto_7

    :catch_f2
    move-exception v6

    goto :goto_7

    :catch_f3
    move-exception v6

    goto :goto_7

    :catch_f4
    move-exception v6

    goto :goto_7

    :cond_14
    :try_start_6f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_6f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6f .. :try_end_6f} :catch_f8
    .catch Ljava/lang/IllegalAccessException; {:try_start_6f .. :try_end_6f} :catch_f7

    :try_start_70
    invoke-virtual {v7, p2, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_70
    .catch Ljava/lang/IllegalArgumentException; {:try_start_70 .. :try_end_70} :catch_f6
    .catch Ljava/lang/IllegalAccessException; {:try_start_70 .. :try_end_70} :catch_f5

    :catch_f5
    move-exception v6

    goto :goto_7

    :catch_f6
    move-exception v6

    goto :goto_7

    :catch_f7
    move-exception v6

    goto :goto_7

    :catch_f8
    move-exception v6

    goto :goto_7

    :catch_f9
    move-exception v6

    goto :goto_7

    :catch_fa
    move-exception v6

    goto :goto_7

    :catch_fb
    move-exception v6

    goto :goto_7

    :catch_fc
    move-exception v6

    goto :goto_7

    :catch_fd
    move-exception v6

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_3
    :try_start_71
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_71} :catch_102
    .catch Ljava/lang/IllegalArgumentException; {:try_start_71 .. :try_end_71} :catch_101
    .catch Ljava/lang/IllegalAccessException; {:try_start_71 .. :try_end_71} :catch_100

    :try_start_72
    invoke-virtual {v7, p2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_72} :catch_ff
    .catch Ljava/lang/IllegalArgumentException; {:try_start_72 .. :try_end_72} :catch_103
    .catch Ljava/lang/IllegalAccessException; {:try_start_72 .. :try_end_72} :catch_fe

    :catch_fe
    move-exception v6

    goto :goto_8

    :catch_ff
    move-exception v6

    goto :goto_8

    :catch_100
    move-exception v6

    goto :goto_8

    :catch_101
    move-exception v6

    goto :goto_8

    :catch_102
    move-exception v6

    goto :goto_8

    :catch_103
    move-exception v6

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_4
    :try_start_73
    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZ:Lcom/google/gson/Gson;
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_73} :catch_135
    .catch Ljava/lang/IllegalAccessException; {:try_start_73 .. :try_end_73} :catch_134
    .catch Ljava/lang/IllegalArgumentException; {:try_start_73 .. :try_end_73} :catch_133

    :try_start_74
    invoke-static {v7}, LX/00fM;->O2(Ljava/lang/reflect/Field;)Ljava/lang/reflect/Type;

    move-result-object v0
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_74} :catch_132
    .catch Ljava/lang/IllegalAccessException; {:try_start_74 .. :try_end_74} :catch_131
    .catch Ljava/lang/IllegalArgumentException; {:try_start_74 .. :try_end_74} :catch_130

    :try_start_75
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_75} :catch_12f
    .catch Ljava/lang/IllegalAccessException; {:try_start_75 .. :try_end_75} :catch_12e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_75 .. :try_end_75} :catch_12d

    :try_start_76
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_76} :catch_12c
    .catch Ljava/lang/IllegalAccessException; {:try_start_76 .. :try_end_76} :catch_12b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_76 .. :try_end_76} :catch_12a

    :try_start_77
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_77} :catch_129
    .catch Ljava/lang/IllegalAccessException; {:try_start_77 .. :try_end_77} :catch_128
    .catch Ljava/lang/IllegalArgumentException; {:try_start_77 .. :try_end_77} :catch_127

    :try_start_78
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_78} :catch_126
    .catch Ljava/lang/IllegalAccessException; {:try_start_78 .. :try_end_78} :catch_125
    .catch Ljava/lang/IllegalArgumentException; {:try_start_78 .. :try_end_78} :catch_124

    :try_start_79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_79} :catch_123
    .catch Ljava/lang/IllegalAccessException; {:try_start_79 .. :try_end_79} :catch_122
    .catch Ljava/lang/IllegalArgumentException; {:try_start_79 .. :try_end_79} :catch_121

    :try_start_7a
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7a} :catch_120
    .catch Ljava/lang/IllegalAccessException; {:try_start_7a .. :try_end_7a} :catch_11f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7a .. :try_end_7a} :catch_11e

    :try_start_7b
    invoke-virtual {v7, p2, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7b} :catch_105
    .catch Ljava/lang/IllegalAccessException; {:try_start_7b .. :try_end_7b} :catch_136
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7b .. :try_end_7b} :catch_104

    :catch_104
    move-exception v6

    goto :goto_9

    :catch_105
    move-exception v6

    goto :goto_9

    :cond_15
    :try_start_7c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_7c} :catch_11d
    .catch Ljava/lang/IllegalAccessException; {:try_start_7c .. :try_end_7c} :catch_11c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7c .. :try_end_7c} :catch_11b

    :try_start_7d
    const-string v0, "readArray failed, name:"
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_7d} :catch_11a
    .catch Ljava/lang/IllegalAccessException; {:try_start_7d .. :try_end_7d} :catch_119
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7d .. :try_end_7d} :catch_118

    :try_start_7e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_7e} :catch_117
    .catch Ljava/lang/IllegalAccessException; {:try_start_7e .. :try_end_7e} :catch_116
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7e .. :try_end_7e} :catch_115

    :try_start_7f
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_7f} :catch_114
    .catch Ljava/lang/IllegalAccessException; {:try_start_7f .. :try_end_7f} :catch_113
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7f .. :try_end_7f} :catch_112

    :try_start_80
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_80 .. :try_end_80} :catch_111
    .catch Ljava/lang/IllegalAccessException; {:try_start_80 .. :try_end_80} :catch_110
    .catch Ljava/lang/IllegalArgumentException; {:try_start_80 .. :try_end_80} :catch_10f

    :try_start_81
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_81} :catch_10e
    .catch Ljava/lang/IllegalAccessException; {:try_start_81 .. :try_end_81} :catch_10d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_81 .. :try_end_81} :catch_10c

    :try_start_82
    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_82} :catch_10b
    .catch Ljava/lang/IllegalAccessException; {:try_start_82 .. :try_end_82} :catch_10a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_82 .. :try_end_82} :catch_109

    :try_start_83
    invoke-static {v2, v0, v4}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_83} :catch_108
    .catch Ljava/lang/IllegalAccessException; {:try_start_83 .. :try_end_83} :catch_107
    .catch Ljava/lang/IllegalArgumentException; {:try_start_83 .. :try_end_83} :catch_106

    :catch_106
    move-exception v6

    goto :goto_9

    :catch_107
    move-exception v6

    goto :goto_9

    :catch_108
    move-exception v6

    goto :goto_9

    :catch_109
    move-exception v6

    goto :goto_9

    :catch_10a
    move-exception v6

    goto :goto_9

    :catch_10b
    move-exception v6

    goto :goto_9

    :catch_10c
    move-exception v6

    goto :goto_9

    :catch_10d
    move-exception v6

    goto :goto_9

    :catch_10e
    move-exception v6

    goto :goto_9

    :catch_10f
    move-exception v6

    goto :goto_9

    :catch_110
    move-exception v6

    goto :goto_9

    :catch_111
    move-exception v6

    goto :goto_9

    :catch_112
    move-exception v6

    goto :goto_9

    :catch_113
    move-exception v6

    goto :goto_9

    :catch_114
    move-exception v6

    goto :goto_9

    :catch_115
    move-exception v6

    goto :goto_9

    :catch_116
    move-exception v6

    goto :goto_9

    :catch_117
    move-exception v6

    goto :goto_9

    :catch_118
    move-exception v6

    goto :goto_9

    :catch_119
    move-exception v6

    goto :goto_9

    :catch_11a
    move-exception v6

    goto :goto_9

    :catch_11b
    move-exception v6

    goto :goto_9

    :catch_11c
    move-exception v6

    goto :goto_9

    :catch_11d
    move-exception v6

    goto :goto_9

    :catch_11e
    move-exception v6

    goto :goto_9

    :catch_11f
    move-exception v6

    goto :goto_9

    :catch_120
    move-exception v6

    goto :goto_9

    :catch_121
    move-exception v6

    goto :goto_9

    :catch_122
    move-exception v6

    goto :goto_9

    :catch_123
    move-exception v6

    goto :goto_9

    :catch_124
    move-exception v6

    goto :goto_9

    :catch_125
    move-exception v6

    goto :goto_9

    :catch_126
    move-exception v6

    goto :goto_9

    :catch_127
    move-exception v6

    goto :goto_9

    :catch_128
    move-exception v6

    goto :goto_9

    :catch_129
    move-exception v6

    goto :goto_9

    :catch_12a
    move-exception v6

    goto :goto_9

    :catch_12b
    move-exception v6

    goto :goto_9

    :catch_12c
    move-exception v6

    goto :goto_9

    :catch_12d
    move-exception v6

    goto :goto_9

    :catch_12e
    move-exception v6

    goto :goto_9

    :catch_12f
    move-exception v6

    goto :goto_9

    :catch_130
    move-exception v6

    goto :goto_9

    :catch_131
    move-exception v6

    goto :goto_9

    :catch_132
    move-exception v6

    goto :goto_9

    :catch_133
    move-exception v6

    goto :goto_9

    :catch_134
    move-exception v6

    goto :goto_9

    :catch_135
    move-exception v6

    goto :goto_9

    :catch_136
    move-exception v6

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_5
    :try_start_84
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_84} :catch_1b9
    .catch Ljava/lang/IllegalAccessException; {:try_start_84 .. :try_end_84} :catch_1b8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_84 .. :try_end_84} :catch_1b7

    :try_start_85
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_85
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_85} :catch_1b6
    .catch Ljava/lang/IllegalAccessException; {:try_start_85 .. :try_end_85} :catch_1b5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_85 .. :try_end_85} :catch_1b4

    :try_start_86
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1c
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_86} :catch_1b3
    .catch Ljava/lang/IllegalAccessException; {:try_start_86 .. :try_end_86} :catch_1b2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_86 .. :try_end_86} :catch_1b1

    :try_start_87
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_87} :catch_1a7
    .catch Ljava/lang/IllegalAccessException; {:try_start_87 .. :try_end_87} :catch_1a6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_87 .. :try_end_87} :catch_1a5

    :try_start_88
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1c
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_88} :catch_1a4
    .catch Ljava/lang/IllegalAccessException; {:try_start_88 .. :try_end_88} :catch_1a3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_88 .. :try_end_88} :catch_1a2

    :try_start_89
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_89} :catch_1a1
    .catch Ljava/lang/IllegalAccessException; {:try_start_89 .. :try_end_89} :catch_1a0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_89 .. :try_end_89} :catch_19f

    :try_start_8a
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1c
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8a} :catch_19e
    .catch Ljava/lang/IllegalAccessException; {:try_start_8a .. :try_end_8a} :catch_19d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8a .. :try_end_8a} :catch_19c

    :try_start_8b
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_8b} :catch_19b
    .catch Ljava/lang/IllegalAccessException; {:try_start_8b .. :try_end_8b} :catch_19a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8b .. :try_end_8b} :catch_199

    :try_start_8c
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16
    :try_end_8c
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_8c} :catch_198
    .catch Ljava/lang/IllegalAccessException; {:try_start_8c .. :try_end_8c} :catch_197
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8c .. :try_end_8c} :catch_196

    :try_start_8d
    invoke-virtual {p1}, LX/03FC;->LJJJJZ()J

    move-result-wide v0
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_8d} :catch_13e
    .catch Ljava/lang/IllegalAccessException; {:try_start_8d .. :try_end_8d} :catch_13d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8d .. :try_end_8d} :catch_13c

    :try_start_8e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_8e} :catch_13b
    .catch Ljava/lang/IllegalAccessException; {:try_start_8e .. :try_end_8e} :catch_13a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8e .. :try_end_8e} :catch_139

    :try_start_8f
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_8f} :catch_138
    .catch Ljava/lang/IllegalAccessException; {:try_start_8f .. :try_end_8f} :catch_1ba
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8f .. :try_end_8f} :catch_137

    :catch_137
    move-exception v2

    goto/16 :goto_b

    :catch_138
    move-exception v2

    goto/16 :goto_b

    :catch_139
    move-exception v2

    goto/16 :goto_b

    :catch_13a
    move-exception v2

    goto/16 :goto_b

    :catch_13b
    move-exception v2

    goto/16 :goto_b

    :catch_13c
    move-exception v2

    goto/16 :goto_b

    :catch_13d
    move-exception v2

    goto/16 :goto_b

    :catch_13e
    move-exception v2

    goto/16 :goto_b

    :cond_16
    :try_start_90
    const-class v0, Ljava/lang/Boolean;

    if-eq v0, v1, :cond_1a
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_90} :catch_195
    .catch Ljava/lang/IllegalAccessException; {:try_start_90 .. :try_end_90} :catch_194
    .catch Ljava/lang/IllegalArgumentException; {:try_start_90 .. :try_end_90} :catch_193

    :try_start_91
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_1a
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_91} :catch_189
    .catch Ljava/lang/IllegalAccessException; {:try_start_91 .. :try_end_91} :catch_188
    .catch Ljava/lang/IllegalArgumentException; {:try_start_91 .. :try_end_91} :catch_187

    :try_start_92
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;
    :try_end_92
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_92} :catch_186
    .catch Ljava/lang/IllegalAccessException; {:try_start_92 .. :try_end_92} :catch_185
    .catch Ljava/lang/IllegalArgumentException; {:try_start_92 .. :try_end_92} :catch_184

    :try_start_93
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_93} :catch_183
    .catch Ljava/lang/IllegalAccessException; {:try_start_93 .. :try_end_93} :catch_182
    .catch Ljava/lang/IllegalArgumentException; {:try_start_93 .. :try_end_93} :catch_181

    :try_start_94
    invoke-virtual {p1}, LX/03FC;->LJJIJL()D

    move-result-wide v0

    double-to-float v2, v0
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_94} :catch_147
    .catch Ljava/lang/IllegalAccessException; {:try_start_94 .. :try_end_94} :catch_146
    .catch Ljava/lang/IllegalArgumentException; {:try_start_94 .. :try_end_94} :catch_145

    :try_start_95
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_95} :catch_144
    .catch Ljava/lang/IllegalAccessException; {:try_start_95 .. :try_end_95} :catch_143
    .catch Ljava/lang/IllegalArgumentException; {:try_start_95 .. :try_end_95} :catch_142

    :try_start_96
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_96} :catch_141
    .catch Ljava/lang/IllegalAccessException; {:try_start_96 .. :try_end_96} :catch_140
    .catch Ljava/lang/IllegalArgumentException; {:try_start_96 .. :try_end_96} :catch_13f

    :catch_13f
    move-exception v2

    goto/16 :goto_b

    :catch_140
    move-exception v2

    goto/16 :goto_b

    :catch_141
    move-exception v2

    goto/16 :goto_b

    :catch_142
    move-exception v2

    goto/16 :goto_b

    :catch_143
    move-exception v2

    goto/16 :goto_b

    :catch_144
    move-exception v2

    goto/16 :goto_b

    :catch_145
    move-exception v2

    goto/16 :goto_b

    :catch_146
    move-exception v2

    goto/16 :goto_b

    :catch_147
    move-exception v2

    goto/16 :goto_b

    :cond_17
    :try_start_97
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;
    :try_end_97
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_97} :catch_180
    .catch Ljava/lang/IllegalAccessException; {:try_start_97 .. :try_end_97} :catch_17f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_97 .. :try_end_97} :catch_17e

    :try_start_98
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_18
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_98} :catch_17d
    .catch Ljava/lang/IllegalAccessException; {:try_start_98 .. :try_end_98} :catch_17c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_98 .. :try_end_98} :catch_17b

    :try_start_99
    invoke-virtual {p1}, LX/03FC;->LJJIJL()D

    move-result-wide v0
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_99} :catch_150
    .catch Ljava/lang/IllegalAccessException; {:try_start_99 .. :try_end_99} :catch_14f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_99 .. :try_end_99} :catch_14e

    :try_start_9a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9a} :catch_14d
    .catch Ljava/lang/IllegalAccessException; {:try_start_9a .. :try_end_9a} :catch_14c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9a .. :try_end_9a} :catch_14b

    :try_start_9b
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_9b
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9b} :catch_14a
    .catch Ljava/lang/IllegalAccessException; {:try_start_9b .. :try_end_9b} :catch_149
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9b .. :try_end_9b} :catch_148

    :catch_148
    move-exception v2

    goto/16 :goto_b

    :catch_149
    move-exception v2

    goto/16 :goto_b

    :catch_14a
    move-exception v2

    goto/16 :goto_b

    :catch_14b
    move-exception v2

    goto/16 :goto_b

    :catch_14c
    move-exception v2

    goto/16 :goto_b

    :catch_14d
    move-exception v2

    goto/16 :goto_b

    :catch_14e
    move-exception v2

    goto/16 :goto_b

    :catch_14f
    move-exception v2

    goto/16 :goto_b

    :catch_150
    move-exception v2

    goto/16 :goto_b

    :cond_18
    :try_start_9c
    const-class v0, Ljava/lang/String;
    :try_end_9c
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_9c} :catch_17a
    .catch Ljava/lang/IllegalAccessException; {:try_start_9c .. :try_end_9c} :catch_179
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9c .. :try_end_9c} :catch_178

    :try_start_9d
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9d .. :try_end_9d} :catch_177
    .catch Ljava/lang/IllegalAccessException; {:try_start_9d .. :try_end_9d} :catch_176
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9d .. :try_end_9d} :catch_175

    :try_start_9e
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_9e} :catch_156
    .catch Ljava/lang/IllegalAccessException; {:try_start_9e .. :try_end_9e} :catch_155
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9e .. :try_end_9e} :catch_154

    :try_start_9f
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_9f} :catch_153
    .catch Ljava/lang/IllegalAccessException; {:try_start_9f .. :try_end_9f} :catch_152
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9f .. :try_end_9f} :catch_151

    :catch_151
    move-exception v2

    goto/16 :goto_b

    :catch_152
    move-exception v2

    goto/16 :goto_b

    :catch_153
    move-exception v2

    goto/16 :goto_b

    :catch_154
    move-exception v2

    goto/16 :goto_b

    :catch_155
    move-exception v2

    goto/16 :goto_b

    :catch_156
    move-exception v2

    goto/16 :goto_b

    :cond_19
    :try_start_a0
    invoke-virtual {p1}, LX/03FC;->LJJIJL()D

    move-result-wide v0
    :try_end_a0
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_a0} :catch_174
    .catch Ljava/lang/IllegalAccessException; {:try_start_a0 .. :try_end_a0} :catch_173
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a0 .. :try_end_a0} :catch_172

    :try_start_a1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_a1} :catch_171
    .catch Ljava/lang/IllegalAccessException; {:try_start_a1 .. :try_end_a1} :catch_170
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a1 .. :try_end_a1} :catch_16f

    :try_start_a2
    const-string v2, "readAndSetNumber failed, name:"
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_a2} :catch_16e
    .catch Ljava/lang/IllegalAccessException; {:try_start_a2 .. :try_end_a2} :catch_16d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a2 .. :try_end_a2} :catch_16c

    :try_start_a3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_a3} :catch_16b
    .catch Ljava/lang/IllegalAccessException; {:try_start_a3 .. :try_end_a3} :catch_16a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a3 .. :try_end_a3} :catch_169

    :try_start_a4
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a4} :catch_168
    .catch Ljava/lang/IllegalAccessException; {:try_start_a4 .. :try_end_a4} :catch_167
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a4 .. :try_end_a4} :catch_166

    :try_start_a5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a5
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_a5} :catch_165
    .catch Ljava/lang/IllegalAccessException; {:try_start_a5 .. :try_end_a5} :catch_164
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a5 .. :try_end_a5} :catch_163

    :try_start_a6
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_a6} :catch_162
    .catch Ljava/lang/IllegalAccessException; {:try_start_a6 .. :try_end_a6} :catch_161
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a6 .. :try_end_a6} :catch_160

    :try_start_a7
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;
    :try_end_a7
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_a7} :catch_15f
    .catch Ljava/lang/IllegalAccessException; {:try_start_a7 .. :try_end_a7} :catch_15e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a7 .. :try_end_a7} :catch_15d

    :try_start_a8
    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_a8} :catch_15c
    .catch Ljava/lang/IllegalAccessException; {:try_start_a8 .. :try_end_a8} :catch_15b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a8 .. :try_end_a8} :catch_15a

    :try_start_a9
    invoke-static {v8, v0, v4}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1
    :try_end_a9
    .catch Ljava/io/IOException; {:try_start_a9 .. :try_end_a9} :catch_159
    .catch Ljava/lang/IllegalAccessException; {:try_start_a9 .. :try_end_a9} :catch_158
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a9 .. :try_end_a9} :catch_157

    :catch_157
    move-exception v2

    goto/16 :goto_b

    :catch_158
    move-exception v2

    goto/16 :goto_b

    :catch_159
    move-exception v2

    goto/16 :goto_b

    :catch_15a
    move-exception v2

    goto/16 :goto_b

    :catch_15b
    move-exception v2

    goto/16 :goto_b

    :catch_15c
    move-exception v2

    goto/16 :goto_b

    :catch_15d
    move-exception v2

    goto/16 :goto_b

    :catch_15e
    move-exception v2

    goto/16 :goto_b

    :catch_15f
    move-exception v2

    goto/16 :goto_b

    :catch_160
    move-exception v2

    goto/16 :goto_b

    :catch_161
    move-exception v2

    goto/16 :goto_b

    :catch_162
    move-exception v2

    goto/16 :goto_b

    :catch_163
    move-exception v2

    goto/16 :goto_b

    :catch_164
    move-exception v2

    goto/16 :goto_b

    :catch_165
    move-exception v2

    goto/16 :goto_b

    :catch_166
    move-exception v2

    goto/16 :goto_b

    :catch_167
    move-exception v2

    goto/16 :goto_b

    :catch_168
    move-exception v2

    goto/16 :goto_b

    :catch_169
    move-exception v2

    goto/16 :goto_b

    :catch_16a
    move-exception v2

    goto/16 :goto_b

    :catch_16b
    move-exception v2

    goto/16 :goto_b

    :catch_16c
    move-exception v2

    goto/16 :goto_b

    :catch_16d
    move-exception v2

    goto/16 :goto_b

    :catch_16e
    move-exception v2

    goto/16 :goto_b

    :catch_16f
    move-exception v2

    goto/16 :goto_b

    :catch_170
    move-exception v2

    goto/16 :goto_b

    :catch_171
    move-exception v2

    goto/16 :goto_b

    :catch_172
    move-exception v2

    goto/16 :goto_b

    :catch_173
    move-exception v2

    goto/16 :goto_b

    :catch_174
    move-exception v2

    goto/16 :goto_b

    :catch_175
    move-exception v2

    goto/16 :goto_b

    :catch_176
    move-exception v2

    goto/16 :goto_b

    :catch_177
    move-exception v2

    goto/16 :goto_b

    :catch_178
    move-exception v2

    goto/16 :goto_b

    :catch_179
    move-exception v2

    goto/16 :goto_b

    :catch_17a
    move-exception v2

    goto/16 :goto_b

    :catch_17b
    move-exception v2

    goto/16 :goto_b

    :catch_17c
    move-exception v2

    goto/16 :goto_b

    :catch_17d
    move-exception v2

    goto/16 :goto_b

    :catch_17e
    move-exception v2

    goto/16 :goto_b

    :catch_17f
    move-exception v2

    goto/16 :goto_b

    :catch_180
    move-exception v2

    goto/16 :goto_b

    :catch_181
    move-exception v2

    goto/16 :goto_b

    :catch_182
    move-exception v2

    goto/16 :goto_b

    :catch_183
    move-exception v2

    goto/16 :goto_b

    :catch_184
    move-exception v2

    goto/16 :goto_b

    :catch_185
    move-exception v2

    goto/16 :goto_b

    :catch_186
    move-exception v2

    goto/16 :goto_b

    :catch_187
    move-exception v2

    goto/16 :goto_b

    :catch_188
    move-exception v2

    goto/16 :goto_b

    :catch_189
    move-exception v2

    goto/16 :goto_b

    :cond_1a
    :try_start_aa
    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0
    :try_end_aa
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_aa} :catch_192
    .catch Ljava/lang/IllegalAccessException; {:try_start_aa .. :try_end_aa} :catch_191
    .catch Ljava/lang/IllegalArgumentException; {:try_start_aa .. :try_end_aa} :catch_190

    :goto_a
    :try_start_ab
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_ab} :catch_18f
    .catch Ljava/lang/IllegalAccessException; {:try_start_ab .. :try_end_ab} :catch_18e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ab .. :try_end_ab} :catch_18d

    :try_start_ac
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_ac} :catch_18c
    .catch Ljava/lang/IllegalAccessException; {:try_start_ac .. :try_end_ac} :catch_18b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ac .. :try_end_ac} :catch_18a

    :catch_18a
    move-exception v2

    goto :goto_b

    :catch_18b
    move-exception v2

    goto :goto_b

    :catch_18c
    move-exception v2

    goto :goto_b

    :catch_18d
    move-exception v2

    goto :goto_b

    :catch_18e
    move-exception v2

    goto :goto_b

    :catch_18f
    move-exception v2

    goto :goto_b

    :catch_190
    move-exception v2

    goto :goto_b

    :catch_191
    move-exception v2

    goto :goto_b

    :catch_192
    move-exception v2

    goto :goto_b

    :catch_193
    move-exception v2

    goto :goto_b

    :catch_194
    move-exception v2

    goto :goto_b

    :catch_195
    move-exception v2

    goto :goto_b

    :catch_196
    move-exception v2

    goto :goto_b

    :catch_197
    move-exception v2

    goto :goto_b

    :catch_198
    move-exception v2

    goto :goto_b

    :catch_199
    move-exception v2

    goto :goto_b

    :catch_19a
    move-exception v2

    goto :goto_b

    :catch_19b
    move-exception v2

    goto :goto_b

    :catch_19c
    move-exception v2

    goto :goto_b

    :catch_19d
    move-exception v2

    goto :goto_b

    :catch_19e
    move-exception v2

    goto :goto_b

    :catch_19f
    move-exception v2

    goto :goto_b

    :catch_1a0
    move-exception v2

    goto :goto_b

    :catch_1a1
    move-exception v2

    goto :goto_b

    :catch_1a2
    move-exception v2

    goto :goto_b

    :catch_1a3
    move-exception v2

    goto :goto_b

    :catch_1a4
    move-exception v2

    goto :goto_b

    :catch_1a5
    move-exception v2

    goto :goto_b

    :catch_1a6
    move-exception v2

    goto :goto_b

    :catch_1a7
    move-exception v2

    goto :goto_b

    :cond_1c
    :try_start_ad
    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0
    :try_end_ad
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_ad} :catch_1b0
    .catch Ljava/lang/IllegalAccessException; {:try_start_ad .. :try_end_ad} :catch_1af
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ad .. :try_end_ad} :catch_1ae

    :try_start_ae
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_ae} :catch_1ad
    .catch Ljava/lang/IllegalAccessException; {:try_start_ae .. :try_end_ae} :catch_1ac
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ae .. :try_end_ae} :catch_1ab

    :try_start_af
    invoke-virtual {v7, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_af} :catch_1aa
    .catch Ljava/lang/IllegalAccessException; {:try_start_af .. :try_end_af} :catch_1a9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_af .. :try_end_af} :catch_1a8

    :catch_1a8
    move-exception v2

    goto :goto_b

    :catch_1a9
    move-exception v2

    goto :goto_b

    :catch_1aa
    move-exception v2

    goto :goto_b

    :catch_1ab
    move-exception v2

    goto :goto_b

    :catch_1ac
    move-exception v2

    goto :goto_b

    :catch_1ad
    move-exception v2

    goto :goto_b

    :catch_1ae
    move-exception v2

    goto :goto_b

    :catch_1af
    move-exception v2

    goto :goto_b

    :catch_1b0
    move-exception v2

    goto :goto_b

    :catch_1b1
    move-exception v2

    goto :goto_b

    :catch_1b2
    move-exception v2

    goto :goto_b

    :catch_1b3
    move-exception v2

    goto :goto_b

    :catch_1b4
    move-exception v2

    goto :goto_b

    :catch_1b5
    move-exception v2

    goto :goto_b

    :catch_1b6
    move-exception v2

    goto :goto_b

    :catch_1b7
    move-exception v2

    goto :goto_b

    :catch_1b8
    move-exception v2

    goto :goto_b

    :catch_1b9
    move-exception v2

    goto :goto_b

    :catch_1ba
    move-exception v2

    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse Number:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {p1}, LX/03FC;->LJII()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03FC;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZ(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZIZ(LX/03FC;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gson read meet exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GsonIncrementalParser"

    invoke-static {v0, v1, v2}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03qO;",
            "TT;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    return-void
.end method
