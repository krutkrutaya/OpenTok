.class public final LX/1b2R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$runCalendarCommand$2$execute$result$1"
    f = "TakoClientAgentServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1b2U;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "LX/03z4<",
            "-",
            "LX/1b2R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1b2R;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1b2R;

    iget-object v0, p0, LX/1b2R;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    invoke-direct {v1, v0, p2}, LX/1b2R;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    const-string v19, "TakoClientAgentServiceImpl@3dc6.runCalendarCommand$2$execute$result$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/1b2Q;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1b2Q;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1b2R;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;

    iget-object v0, v2, LX/1b2Q;->LIZ:LX/1b2S;

    invoke-virtual {v0}, LX/1b2S;->LJ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    const-string v6, "tako.calendar.search"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    xor-int/lit8 v12, v0, 0x1

    const-string v0, "none"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v11, 0x0

    const-string v9, "WRITE_CALENDAR"

    const-string v10, "READ_CALENDAR"

    const-string v5, "current_permission"

    const-string v8, "required_permission"

    if-eqz v0, :cond_1

    new-array v1, v1, [Lkotlin/Pair;

    if-nez v12, :cond_0

    move-object v9, v10

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v11

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v13

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "permission_denied"

    const-string v0, "Calendar permission is not granted"

    invoke-static {v1, v0, v2}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    :goto_0
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "write_only"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "permission_insufficient"

    if-eqz v0, :cond_2

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v11

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v13

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Read permission is required for this calendar command"

    invoke-static {v4, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v12, :cond_3

    const-string v0, "read_only"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v11

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v13

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Write permission is not granted. The calendar is connected with read-only access."

    invoke-static {v4, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->arguments:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v5, 0x0

    :goto_1
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v30, "Some items failed"

    const-string v20, "allDay"

    const-string v21, "rrule"

    const-string v22, "event_id"

    const-string v15, "internal_error"

    const-string v33, "partial_failure"

    const-string v4, "field"

    const-string v1, "Missing arguments"

    const-string v7, "invalid_params"

    sparse-switch v0, :sswitch_data_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown command: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;->command:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "unknown_command"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "tako.calendar.events.update"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v5}, LX/1b2Q;->LIZIZ(Lcom/google/gson/n;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_6

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "tako.calendar.events.delete"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_22

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "tako.calendar.events.create"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_3e

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v1, v2, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;->startTime:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-string v3, "start_time"

    if-eqz v0, :cond_8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "start_time is required"

    invoke-static {v7, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    sget-object v0, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;->startTime:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1b2P;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;->endTime:Ljava/lang/String;

    const-string v5, "end_time"

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1b2P;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;->endTime:Ljava/lang/String;

    sget-object v3, LX/1b2P;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v3, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    cmp-long v3, v0, v16

    if-nez v3, :cond_9

    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    :cond_9
    :goto_3
    cmp-long v3, v0, v16

    if-gtz v3, :cond_c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "end_time must be after start_time"

    invoke-static {v7, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;->query:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-wide v0, 0xeaf625800L

    :goto_4
    add-long v0, v0, v16

    goto :goto_3

    :cond_b
    const-wide v0, 0x9fa52400L

    goto :goto_4

    :cond_c
    iget-object v3, v2, LX/1b2Q;->LIZ:LX/1b2S;

    move-object/from16 v36, v3

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;->query:Ljava/lang/String;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, -0x7ffffffffad9a400L    # -4.2687272E-316

    cmp-long v3, v16, v4

    const-wide/32 v11, 0x5265c00

    if-lez v3, :cond_e

    sub-long v6, v16, v11

    :goto_5
    const-wide v4, 0x7ffffffffad9a3ffL

    cmp-long v3, v0, v4

    if-gez v3, :cond_d

    add-long v4, v0, v11

    :goto_6
    sget-object v3, Landroid/provider/CalendarContract$Instances;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v3, v6, v7}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    const-string v23, "event_id"

    const-string v24, "title"

    const-string v25, "begin"

    const-string v26, "end"

    const-string v27, "allDay"

    const-string v28, "eventTimezone"

    const-string v29, "description"

    const-string v30, "eventLocation"

    const-string v31, "calendar_id"

    const-string v32, "calendar_displayName"

    const-string v33, "calendar_color"

    const-string v34, "account_type"

    const-string v35, "rrule"

    filled-new-array/range {v23 .. v35}, [Ljava/lang/String;

    move-result-object v25

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_7

    :cond_d
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_6

    :cond_e
    const-wide/high16 v6, -0x8000000000000000L

    goto :goto_5

    :goto_7
    :try_start_1
    invoke-virtual/range {v36 .. v36}, LX/1b2S;->LJIIIZ()Landroid/content/ContentResolver;

    move-result-object v23

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v24

    const/4 v8, 0x0

    const-string v28, "begin ASC"

    invoke-static {}, LX/1b2S;->LIZLLL()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v29

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    invoke-static/range {v23 .. v29}, LX/0TkP;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_1b
    :try_end_1
    .catch LX/0Pun; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_f
    :goto_8
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v3, 0x64

    if-ge v4, v3, :cond_1a

    const-string v3, "begin"

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v3, "end"

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v4, :cond_13

    if-ltz v3, :cond_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    move-object/from16 v12, v20

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_10

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const/4 v12, 0x1

    if-ne v13, v12, :cond_10

    const/4 v12, 0x1

    goto :goto_9

    :cond_10
    const/4 v12, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_9
    const-string v14, "yyyy-MM-dd"

    const-string v15, "UTC"

    if-eqz v12, :cond_12

    :try_start_5
    sget-object v12, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    invoke-static {v15}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    invoke-static {v5, v6, v12}, LX/1b2P;->LJFF(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v14, v12}, LX/1b2P;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_11
    sget-object v12, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    invoke-static {v15}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    invoke-static {v3, v4, v12}, LX/1b2P;->LJFF(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v14, v12}, LX/1b2P;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_12
    cmp-long v12, v5, v0

    if-gez v12, :cond_f

    cmp-long v12, v3, v16

    if-gtz v12, :cond_13

    cmp-long v12, v5, v3

    if-nez v12, :cond_f

    cmp-long v3, v5, v16

    if-ltz v3, :cond_f

    :cond_13
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "title"

    invoke-static {v11, v3}, LX/1b2S;->LJIIJ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "description"

    invoke-static {v11, v3}, LX/1b2S;->LJIIJ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "eventLocation"

    invoke-static {v11, v3}, LX/1b2S;->LJIIJ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3, v6}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v13, :cond_15

    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3, v6}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_15

    goto :goto_a

    :cond_15
    if-eqz v5, :cond_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v5, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3, v6}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_f

    :cond_16
    :goto_a
    move-object/from16 v3, v21

    invoke-static {v11, v3}, LX/1b2S;->LJIIJ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_18

    move-object/from16 v3, v22

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v5, v36

    invoke-virtual {v5, v3, v4, v10}, LX/1b2S;->LJIIJJI(JLjava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    goto :goto_b

    :cond_18
    const/4 v5, 0x0

    :goto_b
    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_19

    if-nez v5, :cond_19

    const/4 v4, 0x0

    goto :goto_c

    :cond_19
    const/4 v4, 0x1

    :goto_c
    sget-object v3, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    invoke-static {v11, v10, v4, v5}, LX/1b2P;->LIZIZ(Landroid/database/Cursor;Ljava/util/TimeZone;ZLcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_d

    :catchall_1
    move-exception v1

    goto :goto_d

    :catchall_2
    move-exception v1

    goto :goto_d

    :catchall_3
    move-exception v1

    goto :goto_d

    :cond_1a
    :try_start_a
    invoke-static {v11, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_a
    .catch LX/0Pun; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catchall_4
    move-exception v1

    :goto_d
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v11, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch LX/0Pun; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    :cond_1b
    :goto_e
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v5, v18

    :cond_1c
    :goto_f
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchResultData;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v5, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchResultData;-><init>(Ljava/util/List;I)V

    iget-object v1, v2, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarPayload;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarPayload;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/1b2U;

    const/4 v5, 0x1

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/1b2U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v2, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x4

    if-gez v0, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    iget v1, v4, LX/03KK;->element:I

    add-int/2addr v1, v3

    const/16 v0, 0x34bc

    if-le v1, v0, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/03KK;->element:I

    add-int/2addr v0, v3

    iput v0, v4, LX/03KK;->element:I

    goto :goto_10

    :cond_20
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Invalid end_time format"

    invoke-static {v7, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_21
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Invalid start_time format"

    invoke-static {v7, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_22
    const-string v3, "targets"

    invoke-static {v5, v3}, LX/1b2Q;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "targets is required"

    invoke-static {v7, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_23
    :try_start_d
    iget-object v1, v2, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0rPv;

    invoke-direct {v0}, LX/0rPv;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "targets array is empty"

    invoke-static {v7, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_24
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    const-string v4, "#"

    const/4 v1, 0x0

    invoke-static {v3, v4, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3, v4, v3}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_25
    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v4, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_26

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->scope:Ljava/lang/String;

    if-nez v3, :cond_26

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_12
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    const-string v6, "this_and_future"

    const-string v10, "this_event"

    if-nez v11, :cond_29

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->scope:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->scope:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_27
    iget-object v3, v2, LX/1b2Q;->LIZ:LX/1b2S;

    invoke-virtual {v3, v0, v1}, LX/1b2S;->LJIIL(J)Landroid/content/ContentValues;

    move-result-object v5

    if-nez v5, :cond_28

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    const-string v1, "event_not_found"

    const/4 v0, 0x0

    invoke-direct {v3, v4, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_12

    :cond_28
    move-object/from16 v3, v21

    invoke-virtual {v5, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_29

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_12

    :cond_29
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventFingerprint:Ljava/lang/String;

    if-eqz v3, :cond_2b

    iget-object v3, v2, LX/1b2Q;->LIZ:LX/1b2S;

    invoke-virtual {v3, v0, v1, v9}, LX/1b2S;->LJIIJJI(JLjava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v3

    if-nez v3, :cond_2a

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v15}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_12

    :cond_2a
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->eventFingerprint:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventFingerprint:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    const-string v1, "event_stale"

    const/4 v0, 0x0

    invoke-direct {v3, v4, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_12

    :cond_2b
    const-string v5, ""

    if-eqz v11, :cond_2f

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->scope:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v6, v2, LX/1b2Q;->LIZ:LX/1b2S;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v6, v0, v1}, LX/1b2S;->LJIIL(J)Landroid/content/ContentValues;

    move-result-object v5

    if-eqz v5, :cond_34

    move-object/from16 v3, v21

    invoke-virtual {v5, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2e

    move-object/from16 v22, v6

    move-wide/from16 v23, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    invoke-virtual/range {v22 .. v27}, LX/1b2S;->LJII(JLjava/lang/String;Landroid/content/ContentValues;Ljava/util/TimeZone;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v11, "exdate"

    invoke-virtual {v5, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v4, v11}, LX/1b2S;->LIZ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v10, v9, v3}, LX/1b2S;->LIZJ(Landroid/content/ContentValues;Ljava/lang/String;Ljava/util/TimeZone;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v6, v0, v1, v3, v9}, LX/1b2S;->LJIILIIL(JLandroid/content/ContentValues;Ljava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/4 v5, 0x1

    :goto_13
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    if-nez v5, :cond_2c

    move-object v0, v15

    :goto_14
    invoke-direct {v3, v1, v5, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_12

    :cond_2c
    const/4 v0, 0x0

    goto :goto_14

    :cond_2d
    const/4 v5, 0x0

    goto :goto_13

    :cond_2e
    invoke-virtual {v6, v0, v1}, LX/1b2S;->LJFF(J)Z

    move-result v5

    goto :goto_13

    :cond_2f
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->scope:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v12, v2, LX/1b2Q;->LIZ:LX/1b2S;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v12, v0, v1}, LX/1b2S;->LJIIL(J)Landroid/content/ContentValues;

    move-result-object v11

    if-eqz v11, :cond_34

    move-object/from16 v3, v21

    invoke-virtual {v11, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_30

    invoke-virtual {v12, v0, v1}, LX/1b2S;->LJFF(J)Z

    move-result v5

    goto :goto_13

    :cond_30
    move-object/from16 v22, v12

    move-wide/from16 v23, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    invoke-virtual/range {v22 .. v27}, LX/1b2S;->LJII(JLjava/lang/String;Landroid/content/ContentValues;Ljava/util/TimeZone;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "dtstart"

    invoke-virtual {v11, v5}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v5, v3, v16

    if-gtz v5, :cond_31

    invoke-virtual {v12, v0, v1}, LX/1b2S;->LJFF(J)Z

    move-result v5

    goto :goto_13

    :cond_31
    move-object/from16 v5, v20

    invoke-virtual {v11, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v13, 0x1

    if-ne v5, v13, :cond_32

    const-wide/32 v16, 0x5265c00

    :goto_15
    sub-long v5, v3, v16

    invoke-static {v5, v6, v13}, LX/1b2P;->LJII(JZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/1b2S;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v11, v6, v9, v5}, LX/1b2S;->LIZJ(Landroid/content/ContentValues;Ljava/lang/String;Ljava/util/TimeZone;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v5

    invoke-virtual {v12, v0, v1, v5, v9}, LX/1b2S;->LJIILIIL(JLandroid/content/ContentValues;Ljava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v5

    if-eqz v5, :cond_33

    const/4 v5, 0x1

    invoke-virtual {v12, v0, v1, v3, v4}, LX/1b2S;->LJI(JJ)V

    goto/16 :goto_13

    :cond_32
    const/4 v13, 0x0

    const-wide/16 v16, 0x3e8

    goto :goto_15

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_35
    iget-object v3, v2, LX/1b2Q;->LIZ:LX/1b2S;

    invoke-virtual {v3, v0, v1}, LX/1b2S;->LJFF(J)Z

    move-result v5

    goto/16 :goto_13

    :cond_36
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    invoke-direct {v3, v0, v1, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_12

    :cond_37
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;->success:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    :goto_16
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteResultData;

    invoke-direct {v3, v14}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteResultData;-><init>(Ljava/util/List;)V

    if-eqz v0, :cond_3c

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;->success:Z

    if-eqz v0, :cond_39

    move-object/from16 v15, v33

    :cond_3a
    :goto_17
    iget-object v1, v2, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarPayload;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarPayload;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    new-instance v0, LX/1b2U;

    if-nez v15, :cond_3b

    const/16 v32, 0x1

    const/16 v30, 0x0

    :goto_18
    const/16 v31, 0x0

    move-object/from16 v27, v0

    move-object/from16 v29, v15

    invoke-direct/range {v27 .. v32}, LX/1b2U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_3b
    const/16 v32, 0x0

    goto :goto_18

    :cond_3c
    const/4 v15, 0x0

    goto :goto_17

    :cond_3d
    const/4 v0, 0x0

    goto :goto_16

    :catch_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid targets JSON: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_3e
    const-string v3, "events"

    invoke-static {v5, v3}, LX/1b2Q;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "events is required"

    invoke-static {v7, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_3f
    :try_start_e
    iget-object v1, v2, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0rPu;

    invoke-direct {v0}, LX/0rPu;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "events array is empty"

    invoke-static {v7, v0, v1}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_40
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    :try_start_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->title:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_41

    sget-object v0, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v3}, LX/1b2P;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;JLjava/util/TimeZone;)Landroid/content/ContentValues;

    goto :goto_19

    :cond_41
    const-string v1, "title is required"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_6

    :cond_42
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_43
    const/4 v13, 0x0

    :cond_44
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;

    iget-object v6, v2, LX/1b2Q;->LIZ:LX/1b2S;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->calendarId:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_47

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v7, "calendar_access_level"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v25

    sget-object v7, Landroid/provider/CalendarContract$Calendars;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v7, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v24

    :try_start_10
    invoke-virtual {v6}, LX/1b2S;->LJIIIZ()Landroid/content/ContentResolver;

    move-result-object v23

    const/4 v1, 0x0

    invoke-static {}, LX/1b2S;->LIZLLL()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v29

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v29}, LX/0TkP;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_47
    :try_end_10
    .catch LX/0Pun; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :try_start_11
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v0, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/16 v0, 0x1f4

    if-lt v7, v0, :cond_45

    const/4 v0, 0x1

    goto :goto_1b

    :cond_45
    const/4 v0, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_1b
    :try_start_13
    invoke-static {v8, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_47

    goto :goto_1f
    :try_end_13
    .catch LX/0Pun; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    :catchall_6
    move-exception v1

    goto :goto_1c

    :cond_46
    :try_start_14
    invoke-static {v8, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1d
    :try_end_14
    .catch LX/0Pun; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    :catchall_7
    move-exception v1

    :goto_1c
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_16
    invoke-static {v8, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catch LX/0Pun; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :catch_3
    :cond_47
    :goto_1d
    if-nez v13, :cond_4a

    invoke-virtual {v6}, LX/1b2S;->LJIIIIZZ()Ljava/lang/Long;

    move-result-object v9

    goto :goto_1e

    :cond_48
    if-nez v13, :cond_4a

    invoke-virtual {v6}, LX/1b2S;->LJIIIIZZ()Ljava/lang/Long;

    move-result-object v9

    :goto_1e
    if-nez v9, :cond_4b

    :catch_4
    :cond_49
    const/4 v11, 0x1

    goto :goto_1a

    :cond_4a
    move-object v9, v13

    :cond_4b
    :goto_1f
    sget-object v0, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v3}, LX/1b2P;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;JLjava/util/TimeZone;)Landroid/content/ContentValues;

    move-result-object v7

    :try_start_17
    invoke-virtual {v6}, LX/1b2S;->LJIIIZ()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v1, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, LX/1b2S;->LIZLLL()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v8, v1, v7, v0}, LX/0TkP;->LIZJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Lcom/bytedance/bpea/basics/Cert;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_17
    .catch LX/0Pun; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->reminderMinutes:Ljava/lang/Integer;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v4, v22

    invoke-virtual {v10, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "minutes"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "method"

    invoke-virtual {v10, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_18
    invoke-virtual {v6}, LX/1b2S;->LJIIIZ()Landroid/content/ContentResolver;

    move-result-object v9

    sget-object v8, Landroid/provider/CalendarContract$Reminders;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, LX/1b2S;->LIZLLL()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v4

    invoke-static {v9, v8, v10, v4}, LX/0TkP;->LIZJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Lcom/bytedance/bpea/basics/Cert;)Landroid/net/Uri;
    :try_end_18
    .catch LX/0Pun; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    :catch_5
    :cond_4c
    invoke-virtual {v6, v0, v1, v3}, LX/1b2S;->LJIIJJI(JLjava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v4

    if-nez v4, :cond_4d

    sget-object v4, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    invoke-static {v0, v1, v7, v3}, LX/1b2P;->LJIJ(JLandroid/content/ContentValues;Ljava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v4

    if-eqz v4, :cond_49

    :cond_4d
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_4e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->calendarId:Ljava/lang/String;

    if-nez v0, :cond_4f

    iget-object v0, v2, LX/1b2Q;->LIZ:LX/1b2S;

    invoke-virtual {v0}, LX/1b2S;->LJIIIIZZ()Ljava/lang/Long;

    move-result-object v13

    if-nez v13, :cond_44

    const-string v2, "no_writable_calendar"

    const-string v1, "No writable calendar found on this device"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_50
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    if-eqz v11, :cond_51

    const-string v1, "Failed to create events"

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :cond_51
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CreateResultData;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CreateResultData;-><init>(Ljava/util/List;)V

    if-nez v11, :cond_52

    const/16 v33, 0x0

    :cond_52
    iget-object v1, v2, LX/1b2Q;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarPayload;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarPayload;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    new-instance v0, LX/1b2U;

    if-nez v33, :cond_53

    const/16 v36, 0x1

    const/16 v30, 0x0

    :goto_20
    const/16 v35, 0x0

    move-object/from16 v31, v0

    move-object/from16 v34, v30

    invoke-direct/range {v31 .. v36}, LX/1b2U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_53
    const/16 v36, 0x0

    goto :goto_20

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_54

    const-string v1, "Invalid event"

    :cond_54
    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :catch_7
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid events JSON: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/1b2V;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1b2U;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x61d0e542 -> :sswitch_3
        -0x60d00093 -> :sswitch_2
        -0x5282a105 -> :sswitch_1
        -0x43364d75 -> :sswitch_0
    .end sparse-switch
.end method
