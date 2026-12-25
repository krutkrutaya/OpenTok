.class public final LX/1ZfG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Lkotlin/text/Regex;

.field public static final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/1ZfP;

.field public LJFF:LX/1ZfR;

.field public LJI:LX/1ZfJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "tab_content"

    const-string v1, "host_ready"

    const-string v2, "content_prepare"

    const-string v3, "view_create"

    const-string v4, "view_mount"

    const-string v5, "load_dispatch"

    const-string v6, "resource_ready"

    const-string v7, "spark_load"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1ZfG;->LJII:Ljava/util/List;

    const-string v3, "lynx_init"

    const-string v2, "location"

    const-string v1, "home_data"

    const-string v0, "lynx_render"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZfG;->LJIIIIZZ:Ljava/util/Set;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^[a-z][a-z0-9_]{0,31}$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1ZfG;->LJIIIZ:Lkotlin/text/Regex;

    const-string v0, "native_first_screen"

    const-string v1, "core_appear"

    const-string v2, "foreground"

    const-string v3, "unknown"

    const-string v4, "selected"

    const-string v5, "flow"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZfG;->LJIIJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;LX/1Zfg;LX/1KZ2;Lkotlin/jvm/internal/AFwS237S0000000_43_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZfG;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    iput-object p2, p0, LX/1ZfG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1ZfG;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1ZfG;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZ(LX/1ZfP;Ljava/lang/String;J)V
    .locals 2

    iget-object p0, p0, LX/1ZfP;->LJFF:Ljava/util/Map;

    move-object v0, p0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/1ZfP;Ljava/util/Set;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1ZfP;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZfP;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1ZfP;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZfP;->LJIIIZ:Z

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1ZfG;->LJ:LX/1ZfP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZfG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "unknown"

    invoke-virtual {p0, v1, v2, v0, v0}, LX/1ZfG;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/1ZfP;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1ZfG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/1ZfG;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, LX/1ZfP;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    iput-object v1, p0, LX/1ZfG;->LJ:LX/1ZfP;

    return-void
.end method

.method public final LIZLLL(JLjava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v7, v8, LX/1ZfG;->LJ:LX/1ZfP;

    if-nez v7, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v8, LX/1ZfG;->LJ:LX/1ZfP;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "schema_version"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "deals_visit_id"

    iget-object v0, v7, LX/1ZfP;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "entry_source"

    iget-object v0, v7, LX/1ZfP;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v6, "foreground_duration_ms"

    iget-wide v0, v7, LX/1ZfP;->LIZIZ:J

    move-wide/from16 v4, p1

    sub-long v2, v4, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-virtual {v11, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "result"

    move-object/from16 v15, p3

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "end_reason"

    move-object/from16 v2, p4

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v8, LX/1ZfG;->LJFF:LX/1ZfR;

    if-eqz v0, :cond_2

    const-string v1, "deals_session_id"

    iget-object v0, v0, LX/1ZfR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v8, LX/1ZfG;->LJI:LX/1ZfJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1ZfJ;->LJIIJ()Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_4
    new-instance v12, LX/1Zfj;

    invoke-direct {v12, v4, v5}, LX/1Zfj;-><init>(J)V

    sget-object v0, LX/1ZfG;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Zaf;

    if-nez v11, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unknown"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_6
    iget-boolean v0, v11, LX/1Zaf;->LJ:Z

    if-eqz v0, :cond_d

    iget-object v1, v11, LX/1Zaf;->LIZLLL:Ljava/lang/String;

    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v11, LX/1Zaf;->LJFF:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0, v9}, LX/1Zfj;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v11, LX/1Zaf;->LIZJ:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v11, LX/1Zaf;->LIZJ:Ljava/lang/String;

    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v11, LX/1Zaf;->LJI:Ljava/lang/Long;

    invoke-virtual {v12, v0, v9}, LX/1Zfj;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v11, LX/1Zaf;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v3, v11, LX/1Zaf;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_9
    :goto_2
    const-string v10, "unknown"

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_state"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, v11, LX/1Zaf;->LJFF:J

    cmp-long v10, v0, v2

    if-ltz v10, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_duration_ms"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v9, v7, LX/1ZfP;->LIZIZ:J

    iget-wide v0, v11, LX/1Zaf;->LJFF:J

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-gez v0, :cond_a

    const-wide/16 v2, 0x0

    :cond_a
    invoke-virtual {v6, v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "success"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    cmp-long v2, v0, v4

    if-gtz v2, :cond_b

    const-string v10, "success"

    goto :goto_3

    :sswitch_1
    const-string v2, "superseded"

    goto :goto_4

    :sswitch_2
    const-string v2, "aborted"

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_3
    const-string v2, "error"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    cmp-long v2, v0, v4

    if-gtz v2, :cond_b

    const-string v10, "failure"

    goto :goto_3

    :cond_b
    const-string v10, "running"

    goto :goto_3

    :cond_c
    move-wide v0, v4

    goto :goto_1

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unknown"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_e
    iget-object v0, v8, LX/1ZfG;->LJFF:LX/1ZfR;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/1ZfR;->LIZLLL:Ljava/util/Set;

    if-nez v2, :cond_10

    :cond_f
    sget-object v2, LX/1ZfG;->LJIIIIZZ:Ljava/util/Set;

    :cond_10
    invoke-static {v7, v2}, LX/1ZfG;->LIZIZ(LX/1ZfP;Ljava/util/Set;)V

    iget-object v13, v7, LX/1ZfP;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    iget-boolean v0, v7, LX/1ZfP;->LJIIIZ:Z

    if-eqz v0, :cond_11

    const-string v1, "lynx_stage_overflow"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11
    iget-boolean v0, v7, LX/1ZfP;->LJII:Z

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/1ZfP;->LJIIJ:Ljava/util/Set;

    if-nez v0, :cond_12

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_12
    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, v7, LX/1ZfP;->LJI:Ljava/util/Set;

    invoke-static {v13, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v8, LX/1ZfG;->LJFF:LX/1ZfR;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1ZfR;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_15

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Zfb;

    if-eqz v10, :cond_18

    iget-object v0, v10, LX/1Zfb;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_18

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1Zft;

    iget-wide v0, v0, LX/1Zft;->LIZ:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_14

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    const/4 v10, 0x0

    goto :goto_8

    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v11, 0x0

    :cond_17
    :goto_7
    check-cast v11, LX/1Zft;

    if-eqz v11, :cond_18

    iget-object v0, v10, LX/1Zfb;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1f

    :cond_18
    :goto_8
    iget-object v0, v7, LX/1ZfP;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v10, :cond_1b

    iget-object v0, v10, LX/1Zfb;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1b

    :cond_19
    const/4 v2, 0x1

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1a

    const-string v0, "unknown_duplicate_end"

    :goto_a
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_5

    :cond_1a
    const-string v0, "unknown"

    goto :goto_a

    :cond_1b
    const/4 v2, 0x0

    goto :goto_9

    :cond_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v11

    check-cast v0, LX/1Zft;

    iget-wide v2, v0, LX/1Zft;->LIZ:J

    :cond_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/1Zft;

    iget-wide v0, v0, LX/1Zft;->LIZ:J

    cmp-long v14, v2, v0

    if-gez v14, :cond_1e

    move-wide v2, v0

    move-object/from16 v11, v16

    :cond_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_7

    :cond_1f
    iget-object v0, v11, LX/1Zft;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2a

    const-string v3, "finished"

    :goto_b
    iget-object v0, v7, LX/1ZfP;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v10, LX/1Zfb;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_29

    :cond_20
    const/4 v11, 0x1

    :goto_c
    iget-object v0, v7, LX/1ZfP;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v10, LX/1Zfb;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_28

    :cond_21
    const/4 v0, 0x1

    :goto_d
    if-eqz v11, :cond_26

    if-eqz v0, :cond_25

    const-string v2, "_duplicate_start_end"

    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/1Zfb;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v2, 0x0

    :cond_22
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Zft;

    iget-wide v0, v10, LX/1Zft;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0, v9}, LX/1Zfj;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v10, LX/1Zft;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v12, v0, v9}, LX/1Zfj;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v10, LX/1Zft;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_10
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    iget-wide v0, v10, LX/1Zft;->LIZ:J

    cmp-long v10, v16, v0

    if-ltz v10, :cond_22

    iget-wide v10, v7, LX/1ZfP;->LIZIZ:J

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v16, v16, v0

    const-wide/16 v10, 0x0

    cmp-long v0, v16, v10

    if-gez v0, :cond_23

    const-wide/16 v16, 0x0

    :cond_23
    add-long v2, v2, v16

    goto :goto_f

    :cond_24
    move-wide v0, v4

    goto :goto_10

    :cond_25
    const-string v2, "_duplicate_start"

    goto :goto_e

    :cond_26
    if-eqz v0, :cond_27

    const-string v2, "_duplicate_end"

    goto :goto_e

    :cond_27
    const-string v2, ""

    goto :goto_e

    :cond_28
    const/4 v0, 0x0

    goto :goto_d

    :cond_29
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_2a
    const-string v3, "running"

    goto/16 :goto_b

    :cond_2b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_5

    :cond_2c
    iget-object v9, v8, LX/1ZfG;->LJFF:LX/1ZfR;

    if-eqz v9, :cond_31

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, LX/1ZfR;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v3, v9, LX/1ZfR;->LJIIL:Ljava/lang/Long;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2e

    iget-object v0, v9, LX/1ZfR;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    goto :goto_11

    :cond_2e
    const/4 v3, 0x0

    :goto_11
    iget-boolean v0, v9, LX/1ZfR;->LJIIJ:Z

    if-eqz v0, :cond_32

    iget-object v0, v9, LX/1ZfR;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2f

    goto :goto_12

    :cond_2f
    if-nez v3, :cond_32

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/1ZfR;->LJIIIZ:Ljava/lang/Long;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_30
    monitor-exit v9

    :cond_31
    const/4 v3, 0x0

    goto :goto_14

    :cond_32
    :goto_12
    const/4 v3, 0x0

    :goto_13
    monitor-exit v9

    :goto_14
    iget-boolean v0, v7, LX/1ZfP;->LJII:Z

    if-nez v0, :cond_37

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_37

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v1, "native_first_screen"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/1Zfj;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "native_first_screen"

    invoke-virtual {v12, v3, v0}, LX/1Zfj;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v11, "native_first_screen_state"

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_36

    const-string v0, "success"

    :goto_15
    invoke-virtual {v6, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "native_first_screen_duration_ms"

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_16
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v7, LX/1ZfP;->LIZIZ:J

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_33

    const-wide/16 v2, 0x0

    :cond_33
    invoke-virtual {v6, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_17
    iget-object v0, v7, LX/1ZfP;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_duration_ms"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_19
    add-long/2addr v0, v2

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_18

    :cond_34
    const-wide/16 v2, 0x0

    goto :goto_19

    :cond_35
    move-wide v0, v4

    goto :goto_16

    :cond_36
    const-string v0, "running"

    goto :goto_15

    :cond_37
    const-string v1, "native_first_screen_state"

    const-string v0, "unknown"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_17

    :cond_38
    sget-object v0, LX/1ZfG;->LJII:Ljava/util/List;

    invoke-static {v0, v13}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "native_first_screen"

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1a

    :cond_3a
    iget-object v0, v7, LX/1ZfP;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unknown"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1b

    :cond_3b
    const-string v2, "opt_precreate"

    iget-object v0, v8, LX/1ZfG;->LJFF:LX/1ZfR;

    if-eqz v0, :cond_44

    iget-boolean v1, v0, LX/1ZfR;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_44

    const-string v0, "used"

    :goto_1c
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "opt_prerender"

    iget-object v0, v8, LX/1ZfG;->LJFF:LX/1ZfR;

    if-eqz v0, :cond_42

    iget-boolean v1, v0, LX/1ZfR;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_42

    const-string v0, "used"

    :goto_1d
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "opt_request_prefetch"

    iget-object v0, v7, LX/1ZfP;->LJ:Ljava/lang/String;

    if-nez v0, :cond_3d

    iget-object v0, v8, LX/1ZfG;->LJFF:LX/1ZfR;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/1ZfR;->LJII:Ljava/lang/String;

    if-nez v0, :cond_3d

    :cond_3c
    iget-object v0, v8, LX/1ZfG;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LJFF()Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;->enabled:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_41

    const-string v0, "unknown"

    :cond_3d
    :goto_1e
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "opt_location_prewarm"

    iget-object v0, v8, LX/1ZfG;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LIZJ()Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;->enabled:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_40

    const-string v0, "unknown"

    :goto_1f
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "opt_template_predecode"

    iget-object v0, v8, LX/1ZfG;->LJFF:LX/1ZfR;

    if-eqz v0, :cond_3e

    iget-boolean v1, v0, LX/1ZfR;->LJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3e

    const-string v0, "available"

    :goto_20
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v7, LX/1ZfP;->LJII:Z

    if-eqz v0, :cond_46

    const-string v4, "opt_precreate"

    const-string v3, "opt_prerender"

    const-string v2, "opt_request_prefetch"

    const-string v1, "opt_location_prewarm"

    const-string v0, "opt_template_predecode"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "unknown"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_21

    :cond_3e
    iget-object v0, v8, LX/1ZfG;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "unknown"

    goto :goto_20

    :cond_3f
    const-string v0, "disabled"

    goto :goto_20

    :cond_40
    const-string v0, "disabled"

    goto :goto_1f

    :cond_41
    const-string v0, "disabled"

    goto :goto_1e

    :cond_42
    iget-object v0, v8, LX/1ZfG;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "unknown"

    goto/16 :goto_1d

    :cond_43
    const-string v0, "disabled"

    goto/16 :goto_1d

    :cond_44
    iget-object v0, v8, LX/1ZfG;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "unknown"

    goto/16 :goto_1c

    :cond_45
    const-string v0, "disabled"

    goto/16 :goto_1c

    :cond_46
    const-string v2, "last_stage"

    const-string v0, "exposed"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v1, "core_appear"

    :cond_47
    :goto_22
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/1ZfG;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_48
    iget-boolean v1, v12, LX/1Zfj;->LIZLLL:Z

    const-string v0, "unknown"

    if-nez v1, :cond_49

    iget-object v1, v12, LX/1Zfj;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_47

    :cond_49
    move-object v1, v0

    goto :goto_22

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_0
        -0x6555fe2a -> :sswitch_1
        -0x4736dc31 -> :sswitch_2
        0x5c4d208 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ZfG;->LJ:LX/1ZfP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ZfP;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
