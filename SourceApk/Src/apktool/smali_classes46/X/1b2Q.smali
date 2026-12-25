.class public final LX/1b2Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1b2S;

.field public final LIZIZ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "tako.calendar.search"

    const-string v2, "tako.calendar.events.create"

    const-string v1, "tako.calendar.events.update"

    const-string v0, "tako.calendar.events.delete"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1b2Q;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1b2S;

    invoke-direct {v0, p1}, LX/1b2S;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1b2Q;->LIZ:LX/1b2S;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    const-string p0, ""

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZIZ(Lcom/google/gson/n;)LX/1b2U;
    .locals 52

    const-string v3, "invalid_params"

    const/4 v7, 0x0

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    const-string v0, "Missing arguments"

    invoke-static {v3, v0, v7}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v5, "updates"

    invoke-static {v0, v5}, LX/1b2Q;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v4, "field"

    if-eqz v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "updates is required"

    invoke-static {v3, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    move-object/from16 v51, p0

    move-object/from16 v0, v51

    iget-object v1, v0, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/1b2T;

    invoke-direct {v0}, LX/1b2T;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "updates array is empty"

    invoke-static {v3, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;

    move-object/from16 v34, v0

    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    const-string v4, "#"

    invoke-static {v1, v4, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    invoke-static {v2, v4, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->scope:Ljava/lang/String;

    if-nez v2, :cond_6

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;

    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    const-string v0, "invalid_params"

    invoke-direct {v2, v1, v6, v0, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)V

    new-instance v6, Lkotlin/Pair;

    const-string v0, "scope is required for recurring events"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 v2, v51

    iget-object v2, v2, LX/1b2Q;->LIZ:LX/1b2S;

    invoke-virtual {v2, v0, v1}, LX/1b2S;->LJIIL(J)Landroid/content/ContentValues;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;

    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    const-string v0, "event_not_found"

    invoke-direct {v2, v1, v6, v0, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)V

    new-instance v6, Lkotlin/Pair;

    const-string v0, "Event not found"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const-string v8, "this_and_future"

    const-string v9, "rrule"

    const-string v10, "this_event"

    if-nez v12, :cond_9

    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->scope:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->scope:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {v3, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;

    move-object/from16 v0, v34

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    const-string v2, "invalid_params"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Composite occurrence event_id is required for scope "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->scope:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_9
    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventFingerprint:Ljava/lang/String;

    if-eqz v2, :cond_b

    move-object/from16 v2, v51

    iget-object v2, v2, LX/1b2Q;->LIZ:LX/1b2S;

    invoke-virtual {v2, v0, v1, v5}, LX/1b2S;->LJIIJJI(JLjava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v2

    if-nez v2, :cond_a

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;

    move-object/from16 v0, v34

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    const-string v2, "internal_error"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->eventFingerprint:Ljava/lang/String;

    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventFingerprint:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;

    move-object/from16 v0, v34

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    const-string v2, "event_stale"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)V

    new-instance v6, Lkotlin/Pair;

    const-string v0, "Event has changed; re-search before updating"

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    if-eqz v12, :cond_c

    :try_start_1
    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->scope:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->scope:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v7, 0x1

    goto :goto_5

    :goto_4
    const/4 v11, 0x1

    :cond_d
    const/4 v7, 0x0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_5
    const-string v6, ""

    if-eqz v11, :cond_e

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    goto :goto_7

    :goto_6
    :try_start_2
    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->startTime:Ljava/lang/String;

    if-nez v2, :cond_e

    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->endTime:Ljava/lang/String;

    if-eqz v2, :cond_e

    sget-object v2, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    move-object/from16 v2, v34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    invoke-static {v2, v4, v6}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v5}, LX/1b2P;->LJIILLIIL(Ljava/lang/String;Landroid/content/ContentValues;Ljava/util/TimeZone;)Ljava/lang/Long;

    move-result-object v11

    :goto_7
    sget-object v2, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    move-object/from16 v2, v34

    invoke-static {v2, v3, v5, v7, v11}, LX/1b2P;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;Landroid/content/ContentValues;Ljava/util/TimeZone;ZLjava/lang/Long;)Landroid/content/ContentValues;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    const-wide/32 v16, 0x5265c00

    const-string v40, "lastDate"

    const-string v39, "duration"

    const-string v38, "eventTimezone"

    const-wide/16 v20, 0x0

    const-string v37, "UTC"

    const-string v36, "dtend"

    const-string v2, "_id"

    const-string v35, "allDay"

    const-string v11, "dtstart"

    if-eqz v12, :cond_1d

    move-object/from16 v3, v34

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->scope:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move-object/from16 v3, v51

    iget-object v8, v3, LX/1b2Q;->LIZ:LX/1b2S;

    move-object/from16 v3, v34

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v8, v0, v1}, LX/1b2S;->LJIIL(J)Landroid/content/ContentValues;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-virtual {v6, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1c

    move-wide v12, v0

    move-object/from16 v27, v8

    move-wide/from16 v28, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    invoke-virtual/range {v27 .. v32}, LX/1b2S;->LJII(JLjava/lang/String;Landroid/content/ContentValues;Ljava/util/TimeZone;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v11}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v3, v36

    invoke-virtual {v7, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v3, v39

    invoke-virtual {v7, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1b2P;->LIZJ(Ljava/lang/String;)J

    move-result-wide v18

    move-object/from16 v3, v35

    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v3, 0x1

    if-ne v10, v3, :cond_1b

    const/4 v14, 0x1

    :goto_8
    move-object/from16 v3, v35

    invoke-virtual {v7, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_f

    move-object/from16 v3, v35

    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v3, 0x1

    if-ne v10, v3, :cond_1a

    const/4 v3, 0x1

    :goto_9
    if-eqz v22, :cond_18

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_a
    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_b
    cmp-long v10, v18, v22

    if-lez v10, :cond_38

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10, v6}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    invoke-virtual {v10, v7}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    invoke-virtual {v10, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    move-object/from16 v2, v39

    invoke-virtual {v10, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v7, "exdate"

    invoke-virtual {v10, v7}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    move-object/from16 v2, v40

    invoke-virtual {v10, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "original_id"

    invoke-virtual {v10, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "original_sync_id"

    invoke-virtual {v10, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "originalInstanceTime"

    invoke-virtual {v10, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "originalAllDay"

    invoke-virtual {v10, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v2, v36

    invoke-virtual {v10, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_11

    move-object/from16 v9, v37

    :cond_10
    :goto_c
    move-object/from16 v2, v38

    invoke-virtual {v10, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-virtual {v10, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_e

    :cond_11
    move-object/from16 v2, v38

    invoke-virtual {v10, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    if-eqz v14, :cond_10

    move-object/from16 v2, v37

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_12
    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_13
    cmp-long v10, v18, v20

    if-lez v10, :cond_14

    move-wide/from16 v16, v18

    :goto_d
    add-long v18, v22, v16

    goto :goto_b

    :cond_14
    if-eq v3, v14, :cond_15

    if-eqz v3, :cond_17

    goto :goto_d

    :cond_15
    invoke-static {v6}, LX/1b2P;->LIZ(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/1b2P;->LIZJ(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v10, v18, v20

    if-lez v10, :cond_16

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_d

    :cond_16
    if-eqz v3, :cond_17

    goto :goto_d

    :cond_17
    const-wide/32 v16, 0x36ee80

    goto :goto_d

    :cond_18
    if-eqz v3, :cond_19

    if-nez v14, :cond_19

    invoke-static/range {v30 .. v30}, LX/1b2P;->LJIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_38

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto/16 :goto_a

    :cond_19
    move-wide/from16 v22, v0

    goto/16 :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_8

    :goto_e
    :try_start_3
    invoke-virtual {v8}, LX/1b2S;->LJIIIZ()Landroid/content/ContentResolver;

    move-result-object v9

    sget-object v3, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, LX/1b2S;->LIZLLL()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    invoke-static {v9, v3, v10, v2}, LX/0TkP;->LIZJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Lcom/bytedance/bpea/basics/Cert;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto/16 :goto_1a
    :try_end_3
    .catch LX/0Pun; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1c
    invoke-virtual {v8, v0, v1, v7, v5}, LX/1b2S;->LJIILIIL(JLandroid/content/ContentValues;Ljava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v6

    goto/16 :goto_1c

    :cond_1d
    move-object/from16 v3, v34

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->scope:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    move-object/from16 v3, v51

    iget-object v8, v3, LX/1b2Q;->LIZ:LX/1b2S;

    move-object/from16 v3, v34

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v8, v0, v1}, LX/1b2S;->LJIIL(J)Landroid/content/ContentValues;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-virtual {v6, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_38

    move-object v14, v8

    move-wide/from16 v49, v0

    move-object/from16 v27, v8

    move-wide/from16 v28, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    invoke-virtual/range {v27 .. v32}, LX/1b2S;->LJII(JLjava/lang/String;Landroid/content/ContentValues;Ljava/util/TimeZone;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v11}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    if-eqz v32, :cond_25

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v3, v0, v12

    if-gtz v3, :cond_25

    const/16 v31, 0x1

    :goto_f
    move-object/from16 v3, v35

    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v10, 0x1

    if-ne v3, v10, :cond_24

    :goto_10
    move-object/from16 v3, v35

    invoke-virtual {v7, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_23

    move-object/from16 v3, v35

    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_23

    const/4 v3, 0x0

    :goto_11
    const/4 v8, 0x1

    if-eq v3, v8, :cond_1e

    const/4 v8, 0x0

    :cond_1e
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4, v6}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    invoke-virtual {v4, v7}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    invoke-virtual {v4, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    if-eqz v8, :cond_22

    if-nez v10, :cond_22

    invoke-static/range {v30 .. v30}, LX/1b2P;->LJIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v2, v36

    invoke-virtual {v7, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    if-eqz v32, :cond_1f

    if-ne v8, v10, :cond_1f

    move-object/from16 v2, v36

    invoke-virtual {v6, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long v2, v0, v12

    add-long v18, v18, v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    invoke-virtual {v4, v11}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_13
    invoke-virtual {v7, v9}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    if-ne v8, v10, :cond_27

    sub-long v27, v29, v0

    cmp-long v2, v27, v20

    if-eqz v2, :cond_27

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v2, v12, v16

    if-gez v2, :cond_27

    const-string v2, ";"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x6

    const/4 v3, 0x0

    move-object/from16 v2, v33

    invoke-static {v2, v13, v3, v12}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    new-instance v23, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    move-object/from16 v2, v23

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    :goto_14
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    const-string v12, "UNTIL="

    const/4 v3, 0x1

    move-object/from16 v2, v20

    invoke-static {v2, v12, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v13, "="

    move-object/from16 v3, v20

    move-object/from16 v2, v20

    invoke-static {v3, v13, v2}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v15, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd\'T\'HHmmss\'Z\'"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v15, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static/range {v37 .. v37}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Ljava/text/DateFormat;->setLenient(Z)V

    new-instance v3, Ljava/text/ParsePosition;

    invoke-direct {v3, v13}, Ljava/text/ParsePosition;-><init>(I)V

    move-object/from16 v2, v19

    invoke-virtual {v15, v2, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v18

    if-eqz v18, :cond_20

    invoke-virtual {v3}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v3, v2, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    add-long v2, v2, v27

    invoke-static {v2, v3, v13}, LX/1b2P;->LJII(JZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    :cond_20
    move-object/from16 v3, v20

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    move-wide/from16 v29, v0

    goto/16 :goto_13

    :cond_22
    move-wide v2, v0

    goto/16 :goto_12

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_11

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_25
    const/16 v31, 0x0

    goto/16 :goto_f

    :cond_26
    if-eqz v21, :cond_32

    const-string v42, ";"

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x3e

    move-object/from16 v41, v23

    move-object/from16 v44, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    invoke-static/range {v41 .. v48}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_15
    invoke-virtual {v4, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v4, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2b

    move-object/from16 v2, v36

    invoke-virtual {v7, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    move-object/from16 v2, v39

    invoke-virtual {v7, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_31

    const/4 v3, 0x1

    :goto_16
    if-eq v8, v10, :cond_30

    move-object/from16 v2, v39

    invoke-virtual {v7, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_30

    const/4 v2, 0x1

    :goto_17
    if-nez v3, :cond_28

    if-nez v2, :cond_28

    move-object/from16 v2, v39

    invoke-virtual {v4, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2a

    :cond_28
    move-object/from16 v2, v36

    invoke-virtual {v4, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v2, v12, v29

    if-lez v2, :cond_2e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v2, 0x50

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v2, v29

    const/16 v10, 0x3e8

    int-to-long v12, v10

    div-long/2addr v2, v12

    const-wide/16 v12, 0x1

    cmp-long v10, v2, v12

    if-gez v10, :cond_29

    const-wide/16 v2, 0x1

    :cond_29
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x53

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_18
    move-object/from16 v2, v39

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    move-object/from16 v2, v36

    invoke-virtual {v4, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :cond_2b
    if-eqz v31, :cond_33

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6, v4}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    if-nez v8, :cond_2c

    move-object/from16 v2, v38

    invoke-virtual {v6, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_2c

    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v37

    :cond_2c
    move-object/from16 v3, v38

    move-object/from16 v2, v37

    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-virtual {v6, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2d

    move-object/from16 v2, v36

    invoke-virtual {v6, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :cond_2d
    move-object/from16 v2, v40

    invoke-virtual {v6, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v32

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    move-wide/from16 v2, v49

    invoke-virtual {v14, v2, v3, v6, v5}, LX/1b2S;->LJIILIIL(JLandroid/content/ContentValues;Ljava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v6

    if-eqz v6, :cond_38

    if-eqz v4, :cond_39

    move-wide/from16 v2, v49

    invoke-virtual {v14, v2, v3, v0, v1}, LX/1b2S;->LJI(JJ)V

    goto/16 :goto_1c

    :cond_2e
    if-eqz v8, :cond_2f

    const-string v3, "P1D"

    goto :goto_18

    :cond_2f
    const-string v3, "PT1H"

    goto :goto_18

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_32
    move-object/from16 v2, v33

    goto/16 :goto_15

    :cond_33
    if-eqz v8, :cond_34

    move-object/from16 v3, v38

    move-object/from16 v2, v37

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :try_start_4
    invoke-virtual {v14}, LX/1b2S;->LJIIIZ()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v3, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, LX/1b2S;->LIZLLL()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    invoke-static {v7, v3, v4, v2}, LX/0TkP;->LIZJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Lcom/bytedance/bpea/basics/Cert;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_4
    .catch LX/0Pun; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v7, v35

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_35

    const/4 v9, 0x1

    :goto_19
    sub-long v7, v0, v16

    invoke-static {v7, v8, v9}, LX/1b2P;->LJII(JZ)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v33

    invoke-static {v7, v8}, LX/1b2S;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v6, v8, v5, v7}, LX/1b2S;->LIZJ(Landroid/content/ContentValues;Ljava/lang/String;Ljava/util/TimeZone;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v8

    move-wide/from16 v6, v49

    invoke-virtual {v14, v6, v7, v8, v5}, LX/1b2S;->LJIILIIL(JLandroid/content/ContentValues;Ljava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v6

    if-nez v6, :cond_36

    invoke-virtual {v14, v2, v3}, LX/1b2S;->LJFF(J)Z

    goto :goto_1b

    :cond_35
    const/4 v9, 0x0

    const-wide/16 v16, 0x3e8

    goto :goto_19

    :cond_36
    move-wide/from16 v6, v49

    invoke-virtual {v14, v6, v7, v0, v1}, LX/1b2S;->LJI(JJ)V

    invoke-virtual {v14, v2, v3, v5}, LX/1b2S;->LJIIJJI(JLjava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v6

    if-nez v6, :cond_39

    sget-object v0, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    invoke-static {v2, v3, v4, v5}, LX/1b2P;->LJIJ(JLandroid/content/ContentValues;Ljava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v6

    goto :goto_1c

    :cond_37
    move-object/from16 v2, v51

    iget-object v2, v2, LX/1b2Q;->LIZ:LX/1b2S;

    invoke-virtual {v2, v0, v1, v7, v5}, LX/1b2S;->LJIILIIL(JLandroid/content/ContentValues;Ljava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v6

    goto :goto_1c

    :goto_1a
    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1, v7}, LX/1b2S;->LIZ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v5, v0}, LX/1b2S;->LIZJ(Landroid/content/ContentValues;Ljava/lang/String;Ljava/util/TimeZone;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {v8, v12, v13, v0, v5}, LX/1b2S;->LJIILIIL(JLandroid/content/ContentValues;Ljava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v0

    if-nez v0, :cond_3a

    invoke-virtual {v8, v2, v3}, LX/1b2S;->LJFF(J)Z

    :catch_0
    :cond_38
    :goto_1b
    const/4 v6, 0x0

    :cond_39
    :goto_1c
    if-eqz v6, :cond_3b

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;

    move-object/from16 v0, v34

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)V

    new-instance v6, Lkotlin/Pair;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3a
    invoke-virtual {v8, v2, v3, v5}, LX/1b2S;->LJIIJJI(JLjava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v6

    if-nez v6, :cond_39

    invoke-static {v2, v3, v10, v5}, LX/1b2P;->LJIJ(JLandroid/content/ContentValues;Ljava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v6

    goto :goto_1c

    :cond_3b
    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;

    move-object/from16 v0, v34

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    const-string v2, "internal_error"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)V

    new-instance v6, Lkotlin/Pair;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :catch_1
    move-exception v4

    goto :goto_1d

    :catch_2
    move-exception v4

    :goto_1d
    const/4 v7, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;

    move-object/from16 v0, v34

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    const-string v1, "invalid_params"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3c
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;

    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    const-string v0, "invalid_params"

    invoke-direct {v2, v1, v6, v0, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)V

    new-instance v6, Lkotlin/Pair;

    const-string v0, "Invalid event_id"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;->success:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateResultData;

    move-object/from16 v0, v25

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateResultData;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    move-object v13, v7

    :cond_40
    :goto_1f
    invoke-static/range {v24 .. v24}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_43

    if-eqz v5, :cond_43

    const-string v6, "; "

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    :goto_20
    move-object/from16 v0, v51

    iget-object v1, v0, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarPayload;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarPayload;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/1b2U;

    if-nez v13, :cond_42

    const/16 v16, 0x1

    move-object v14, v7

    :cond_41
    :goto_21
    move-object v15, v7

    invoke-direct/range {v11 .. v16}, LX/1b2U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v11

    :cond_42
    const/16 v16, 0x0

    if-nez v14, :cond_41

    const-string v14, "Some items failed"

    goto :goto_21

    :cond_43
    move-object v14, v7

    goto :goto_20

    :cond_44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_45

    const-string v13, "partial_failure"

    goto :goto_1f

    :cond_45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_46
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;->errorCode:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_47
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_40

    const-string v13, "internal_error"

    goto :goto_1f

    :catch_3
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid updates JSON: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    return-object v0
.end method
