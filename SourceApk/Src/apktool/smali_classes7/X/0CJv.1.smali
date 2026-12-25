.class public final LX/0CJv;
.super Lcom/bytedance/crash/crash/CrashSummary;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:Ljava/lang/String;

.field public static final LLJJJJLIIL:Ljava/util/regex/Pattern;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0CXz;

.field public LLJJJ:LX/0q85;

.field public LLJJJIL:LX/0q76;

.field public LLJJJJ:LX/0q73;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".summary"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0CJv;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "^start_time=(\\d+)\\nstart_up_time=(\\d+)\\ncrash_time=(\\d+)\\nprocess_name=(.*)\\npid=(\\d+)\\nby_signal=(true|false)\\n(?:trigger=(\\d+)\\n?)?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0CJv;->LLJJJJLIIL:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JJJLjava/lang/String;IIZ)V
    .locals 14

    sget-object v3, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    const-string v11, "main"

    move/from16 v12, p9

    move-object/from16 v10, p8

    move-wide/from16 v6, p4

    move-wide/from16 v4, p2

    move-wide/from16 v8, p6

    move-object v2, p1

    move-object v1, p0

    move v13, v12

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/crash/crash/CrashSummary;-><init>(Ljava/io/File;Lcom/bytedance/crash/CrashType;JJJLjava/lang/String;Ljava/lang/String;II)V

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0CJv;->LL:Z

    move/from16 v0, p10

    iput v0, v1, LX/0CJv;->LLJJIJI:I

    new-instance v0, LX/0CXz;

    invoke-direct {v0, v2, v12}, LX/0CXz;-><init>(Ljava/io/File;I)V

    iput-object v0, v1, LX/0CJv;->LLJJIJIL:LX/0CXz;

    invoke-virtual {v1}, Lcom/bytedance/crash/crash/CrashSummary;->loadStackTrace()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/crash/crash/CrashSummary;->mStackTrace:Ljava/lang/String;

    return-void
.end method

.method public static LJFF(Ljava/io/File;JZI)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0CJv;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0q8L;

    invoke-direct {v4, v0}, LX/0q8L;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/044U;->LIZJ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/03hQ;->LIZJ()J

    move-result-wide v2

    invoke-static {}, LX/03hQ;->LIZIZ()LX/03hQ;

    move-result-object v0

    iget-wide v0, v0, LX/03hQ;->LJFF:J

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const-string/jumbo p0, "start_time="

    invoke-virtual {v4, p0}, LX/0q8L;->LIZLLL(Ljava/lang/String;)V

    iget-object p0, v4, LX/0q8L;->LIZ:LX/0q8O;

    invoke-virtual {p0, v2, v3}, LX/0q8O;->LIZJ(J)V

    iget-object v3, v4, LX/0q8L;->LIZ:LX/0q8O;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, LX/0q8O;->LIZ(C)V

    const-string/jumbo v3, "start_up_time="

    invoke-virtual {v4, v3}, LX/0q8L;->LIZLLL(Ljava/lang/String;)V

    iget-object v3, v4, LX/0q8L;->LIZ:LX/0q8O;

    invoke-virtual {v3, v0, v1}, LX/0q8O;->LIZJ(J)V

    iget-object v0, v4, LX/0q8L;->LIZ:LX/0q8O;

    invoke-virtual {v0, v2}, LX/0q8O;->LIZ(C)V

    const-string v0, "crash_time="

    invoke-virtual {v4, v0}, LX/0q8L;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, LX/0q8L;->LIZ:LX/0q8O;

    invoke-virtual {v0, p1, p2}, LX/0q8O;->LIZJ(J)V

    iget-object v0, v4, LX/0q8L;->LIZ:LX/0q8O;

    invoke-virtual {v0, v2}, LX/0q8O;->LIZ(C)V

    const-string v0, "process_name="

    invoke-virtual {v4, v0}, LX/0q8L;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/0q8L;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, LX/0q8L;->LIZ:LX/0q8O;

    invoke-virtual {v0, v2}, LX/0q8O;->LIZ(C)V

    const-string v0, "pid="

    invoke-virtual {v4, v0}, LX/0q8L;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, LX/0q8L;->LIZ:LX/0q8O;

    invoke-virtual {v0, v5}, LX/0q8O;->LIZIZ(I)V

    iget-object v0, v4, LX/0q8L;->LIZ:LX/0q8O;

    invoke-virtual {v0, v2}, LX/0q8O;->LIZ(C)V

    const-string v0, "by_signal="

    invoke-virtual {v4, v0}, LX/0q8L;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, LX/0q8L;->LJFF(Z)V

    iget-object v0, v4, LX/0q8L;->LIZ:LX/0q8O;

    invoke-virtual {v0, v2}, LX/0q8O;->LIZ(C)V

    const-string/jumbo v0, "trigger="

    invoke-virtual {v4, v0}, LX/0q8L;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, LX/0q8L;->LIZ:LX/0q8O;

    invoke-virtual {v0, p4}, LX/0q8O;->LIZIZ(I)V

    iget-object v0, v4, LX/0q8L;->LIZ:LX/0q8O;

    invoke-virtual {v0, v2}, LX/0q8O;->LIZ(C)V

    invoke-virtual {v4}, LX/0q8L;->LJI()V

    return-void
.end method

.method public static LJI(Ljava/io/File;)LX/0CJv;
    .locals 14

    new-instance v2, LX/02xh;

    sget-object v0, LX/0CJv;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v2, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, LX/0CJv;->LLJJJJLIIL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x7

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v13

    :goto_0
    new-instance v3, LX/0CJv;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-direct/range {v3 .. v14}, LX/0CJv;-><init>(Ljava/io/File;JJJLjava/lang/String;IIZ)V

    goto :goto_1

    :cond_0
    const/16 v13, 0x270f

    goto :goto_0

    :goto_1
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "NPTH_ANR_ERROR_LOAD"

    invoke-static {v0, v1}, LX/03wQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method


# virtual methods
.method public final LIZJ(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "{\"mainStackFromTrace\":\"\\\"main\\\""

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    new-instance v1, LX/02xh;

    const-string v0, "main_stack.txt"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v1, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v0, v3, v4

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "main_stack_2nd"

    invoke-static {v0, v2, p1}, LX/0q6w;->LIZ(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    return-void
.end method

.method public final appendSpecialFilter(Lorg/json/JSONObject;)V
    .locals 31

    const-string v0, "filters"

    move-object/from16 v7, p1

    invoke-static {v0, v7}, LX/046m;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0CJv;->LL:Z

    const-string/jumbo v3, "true"

    const-string v18, "false"

    if-eqz v0, :cond_9

    move-object v1, v3

    :goto_0
    const-string v0, "by_signal"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v8, LX/0CJv;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "anr_trigger"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v13, v8, LX/0CJv;->LLJJIJIL:LX/0CXz;

    iget-object v0, v13, LX/0CXz;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "anr_replace_mainstack"

    const-string v0, "OnlyJavaStack"

    invoke-static {v6, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v4, v13, LX/0CXz;->LIZJ:LX/0Oks;

    const-string v23, "1"

    if-eqz v4, :cond_8

    iget-boolean v14, v4, LX/0Oks;->LJIIIIZZ:Z

    iget v12, v4, LX/0Oks;->LJFF:I

    iget v2, v4, LX/0Oks;->LJI:I

    :goto_1
    iget-object v0, v4, LX/0Oks;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, v4, LX/0Oks;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "kernel:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "has_kernel_stack"

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_2
    const/4 v0, 0x3

    new-array v15, v0, [J

    fill-array-data v15, :array_0

    iget-object v0, v13, LX/0CXz;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const-string/jumbo v19, "unknown"

    move-object/from16 v11, v19

    move-object/from16 v10, v19

    move-object/from16 v2, v19

    const/16 v22, 0x0

    :cond_2
    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Oks;

    iget-object v1, v9, LX/0Oks;->LIZ:Ljava/lang/String;

    const-string v0, "RenderThread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v9, LX/0Oks;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "anr_renderthread_nice"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_4
    iget-boolean v0, v9, LX/0Oks;->LJIIIIZZ:Z

    or-int/2addr v14, v0

    iget-wide v4, v9, LX/0Oks;->LIZJ:J

    const/4 v1, 0x0

    aget-wide v16, v15, v1

    cmp-long v0, v4, v16

    if-lez v0, :cond_4

    aput-wide v4, v15, v1

    iget-object v2, v9, LX/0Oks;->LIZ:Ljava/lang/String;

    :cond_4
    iget-wide v0, v9, LX/0Oks;->LIZLLL:J

    const/16 v17, 0x1

    aget-wide v20, v15, v17

    cmp-long v16, v0, v20

    if-lez v16, :cond_5

    aput-wide v0, v15, v17

    iget-object v11, v9, LX/0Oks;->LIZ:Ljava/lang/String;

    :cond_5
    add-long/2addr v4, v0

    const/4 v1, 0x2

    aget-wide v16, v15, v1

    cmp-long v0, v4, v16

    if-lez v0, :cond_2

    aput-wide v4, v15, v1

    iget-object v10, v9, LX/0Oks;->LIZ:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget v1, v9, LX/0Oks;->LJFF:I

    if-ge v1, v12, :cond_3

    const/16 v0, -0x10

    if-gt v1, v0, :cond_3

    add-int/lit8 v22, v22, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    const/16 v12, -0xa

    const/4 v14, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v1, v18

    goto/16 :goto_0

    :cond_a
    iget-object v0, v13, LX/0CXz;->LIZJ:LX/0Oks;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "anr_trace_has_mainstack"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/0CXz;->LJFF:LX/0CYP;

    iget-object v1, v0, LX/0CYP;->LIZJ:Ljava/lang/String;

    const-string v0, "anr_trace_cost_time"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/0CXz;->LJFF:LX/0CYP;

    iget-boolean v0, v0, LX/0CYP;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "anr_trace_crash"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/0CXz;->LJFF:LX/0CYP;

    iget-boolean v0, v0, LX/0CYP;->LIZ:Z

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/0CXz;->LIZJ:LX/0Oks;

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/0CXz;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "anr_trace_done"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/0CXz;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0q7D;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anr_trace_thread_count"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/0CXz;->LIZJ:LX/0Oks;

    if-eqz v0, :cond_b

    const-string v1, "anr_thread_state"

    iget-object v0, v0, LX/0Oks;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/0CXz;->LIZJ:LX/0Oks;

    invoke-virtual {v0}, LX/0Oks;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "anr_locked_by_native"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/0CXz;->LIZJ:LX/0Oks;

    invoke-virtual {v0}, LX/0Oks;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "anr_locked_by_java"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v0, "max_utm_thread"

    invoke-static {v6, v0, v2}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "max_stm_thread"

    invoke-static {v6, v0, v11}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "max_utm_stm_thread"

    invoke-static {v6, v0, v10}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "anr_backup_native_stack"

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "anr_subthread_count_nice<=-16"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, LX/0CXz;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "npth_is_wait_for_gc"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v7}, LX/0q7B;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v13, LX/0CXz;->LJI:LX/02xh;

    const-wide/16 v9, 0x400

    const-string v4, "anr_dump_async"

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/0CXz;->LJI:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_d

    const-string/jumbo v0, "success"

    invoke-static {v6, v4, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_7
    iget-object v0, v13, LX/0CXz;->LJI:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_8
    iget-object v0, v13, LX/0CXz;->LIZJ:LX/0Oks;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0Oks;->LJIIJ:Z

    if-eqz v0, :cond_c

    const-string v0, "filtered_message_observer_frames"

    invoke-static {v6, v0, v3}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v2, v8, LX/0CJv;->LLJJJ:LX/0q85;

    if-eqz v2, :cond_17

    goto :goto_9

    :cond_d
    const-string v0, "fail"

    invoke-static {v6, v4, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_e
    move-object/from16 v0, v18

    invoke-static {v6, v4, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :goto_9
    :try_start_0
    const-string v1, "anr_tag"

    iget-object v0, v2, LX/0q85;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "anr_reason"

    iget-object v0, v2, LX/0q85;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_current_process"

    iget-boolean v0, v2, LX/0q85;->LIZIZ:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "input_timeout_type"

    invoke-virtual {v2}, LX/0q85;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0q85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "has_anrinfo"

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    :try_start_1
    move-object/from16 v0, v18

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :goto_a
    iget-object v1, v2, LX/0q85;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "silent anr no anr info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_b
    const-string v1, "anr_has_ago"

    iget-object v0, v2, LX/0q85;->LJIIJ:LX/0q86;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0q86;->LJII:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "success_end_anrinfo"

    iget-object v0, v2, LX/0q85;->LJIIJ:LX/0q86;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "anr_cpu_load_1"

    iget-object v1, v2, LX/0q85;->LJIIIZ:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0}, LX/0q85;->LIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "anr_cpu_load_5"

    iget-object v1, v2, LX/0q85;->LJIIIZ:[F

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, LX/0q85;->LIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "anr_cpu_load_15"

    iget-object v1, v2, LX/0q85;->LJIIIZ:[F

    const/4 v0, 0x2

    aget v0, v1, v0

    invoke-static {v0}, LX/0q85;->LIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0q85;->LJIIJ:LX/0q86;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v17, "anr_faults_major"

    const-string v12, "anr_faults_minor"

    const-string v10, "anr_app_cpu_kernel"

    const-string v5, "anr_app_cpu_user"

    const-string v16, "anr_top_cpu_process"

    const-string v4, "anr_app_cpu_total"

    const-string v9, "anr_cpu_iowait"

    const-string v11, "anr_cpu_kernel"

    const-string v13, "anr_cpu_user"

    const-string v15, "anr_cpu_total"

    if-eqz v0, :cond_16

    :try_start_2
    iget-wide v0, v0, LX/0q86;->LJIIIZ:D

    double-to-float v14, v0

    invoke-static {v14}, LX/0q85;->LIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0q85;->LJIIJ:LX/0q86;

    iget-wide v0, v0, LX/0q86;->LJIIJ:D

    double-to-float v14, v0

    invoke-static {v14}, LX/0q85;->LIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0q85;->LJIIJ:LX/0q86;

    iget-wide v0, v0, LX/0q86;->LJIIJJI:D

    double-to-float v13, v0

    invoke-static {v13}, LX/0q85;->LIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0q85;->LJIIJ:LX/0q86;

    iget-wide v0, v0, LX/0q86;->LJIIL:D

    double-to-float v11, v0

    invoke-static {v11}, LX/0q85;->LIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0q85;->LJIIJ:LX/0q86;

    iget-object v0, v0, LX/0q86;->LJIILL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0q89;

    iget v1, v9, LX/0q89;->LJI:I

    iget v0, v2, LX/0q85;->LIZLLL:I

    if-ne v1, v0, :cond_14

    iget-wide v0, v9, LX/0q89;->LIZIZ:D

    double-to-float v11, v0

    invoke-static {v11}, LX/0q85;->LIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, LX/0q89;->LIZJ:D

    double-to-float v4, v0

    invoke-static {v4}, LX/0q85;->LIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, LX/0q89;->LIZLLL:D

    double-to-float v4, v0

    invoke-static {v4}, LX/0q85;->LIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, LX/0q89;->LJ:J

    long-to-float v4, v0

    invoke-static {v4}, LX/0q85;->LIZJ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, LX/0q89;->LJFF:J

    long-to-float v4, v0

    invoke-static {v4}, LX/0q85;->LIZJ(F)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    iget-object v1, v2, LX/0q85;->LJIIJ:LX/0q86;

    iget-object v0, v1, LX/0q86;->LJIILL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v1, LX/0q86;->LJIILL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q89;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0q89;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_16
    iget-object v0, v2, LX/0q85;->LJIIJJI:LX/0q86;

    if-eqz v0, :cond_17

    const-string v1, "mFooterTotal"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_17
    :goto_e
    iget-object v5, v8, LX/0CJv;->LLJJJIL:LX/0q76;

    const/16 v22, 0x4

    const/16 v21, 0x5

    const/16 v10, 0xc

    if-eqz v5, :cond_1b

    new-instance v1, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v5, LX/0q76;->LIZ:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/anr_profiler"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_3
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, v1}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_f
    const/4 v15, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    :cond_18
    :goto_10
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1a

    const-string v0, ">"

    invoke-virtual {v12, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v11, v9

    const/4 v0, 0x2

    if-eq v11, v0, :cond_19

    if-eqz v15, :cond_18

    invoke-virtual {v5, v12, v2, v1, v6}, LX/0q76;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    aget-object v0, v9, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_10

    :sswitch_0
    const-string v0, "SYS_MEMORY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    aget-object v0, v9, v0

    invoke-static {v0, v6}, LX/0q76;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_10

    :sswitch_1
    const-string v0, "PAGE_FAULT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    aget-object v0, v9, v0

    invoke-static {v0, v6}, LX/0q76;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_10

    :sswitch_2
    const-string v0, "DURATION"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    aget-object v13, v9, v0

    const/16 v0, 0x28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    const/16 v0, 0x29

    invoke-virtual {v13, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    const-string/jumbo v0, "to"

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    add-int/lit8 v9, v9, 0xc

    add-int/lit8 v0, v12, -0x5

    invoke-virtual {v13, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v9, v12, 0xe

    add-int/lit8 v0, v14, -0x4

    invoke-virtual {v13, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v11, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v9, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v2, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-object v1, v9

    goto :goto_10

    :catch_0
    move-exception v9

    :try_start_9
    const-string v0, "getANRTime"

    invoke-static {v0, v9}, LX/03wQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :sswitch_3
    const-string v0, "MEMORY_STREAM"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_f

    :sswitch_4
    const-string v0, "PROC_MEMORY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v12, 0x1

    goto :goto_11

    :sswitch_5
    const-string v0, "ANR_REASON"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v12, 0x1

    aget-object v0, v9, v12

    const-string v11, "npth_profiler_anr_reason"

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v11, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_11
    aget-object v0, v9, v12

    invoke-static {v0, v6}, LX/0q76;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_10

    :sswitch_6
    const-string v0, "SCHED_STREAM"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v15, 0x1

    goto/16 :goto_10

    :sswitch_7
    const-string v0, "GC_STATE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    aget-object v0, v9, v0

    invoke-static {v0, v6}, LX/0q76;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_10

    :sswitch_8
    const-string v0, "JVM_STATE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v12, 0x1

    aget-object v9, v9, v12

    const-string v0, "^ JavaLock (.*)$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-ne v0, v12, :cond_18

    const-string v9, "npth_profiler_java_lock_owner"

    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_10

    :sswitch_9
    const-string v0, "CPU_FREQS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    aget-object v0, v9, v0

    invoke-static {v0, v6}, LX/0q76;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_10

    :sswitch_a
    const-string v0, "CPU_JIFFS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    aget-object v0, v9, v0

    invoke-static {v0, v6}, LX/0q76;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_10

    :sswitch_b
    const-string v0, "CPU_LOADS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    aget-object v0, v9, v0

    invoke-static {v0, v6}, LX/0q76;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_10

    :sswitch_c
    const-string v0, "CPU_SCHED"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    aget-object v0, v9, v0

    invoke-static {v0, v6}, LX/0q76;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_3
    const/4 v4, 0x0

    :catchall_4
    :cond_1a
    invoke-static {v4}, LX/03i8;->LIZ(Ljava/io/Closeable;)V

    :cond_1b
    iget-object v0, v8, LX/0CJv;->LLJJJJ:LX/0q73;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, LX/0q71;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_1c
    iget-object v9, v8, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    new-instance v1, LX/02xh;

    const-string/jumbo v0, "start_mode.dat"

    invoke-direct {v1, v9, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v1, v19

    :cond_1d
    const-string v0, "message_recorder_start_mode"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "history_message"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_20

    :goto_12
    const-string v0, "npth_message_has_history_message"

    invoke-static {v6, v0, v3}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pending_messages"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "target"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "npth_message_anr_with_barrier_new"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    invoke-static {v7}, Lcom/bytedance/crash/looper/FullJsonFormat;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "longestMsg"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "npth_message_longest_msg"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "longestMsgType"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "npth_message_longest_msg_type"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "main_thread_cpu_tick"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v4, "jiffy"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long v19, v19, v0

    const-string v0, "longestMsgStartCpuTime"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v0, "longestMsgEndCpuTime"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v15, 0x0

    cmp-long v0, v19, v15

    const-wide/16 v17, 0xa

    if-eqz v0, :cond_1f

    cmp-long v0, v13, v15

    if-eqz v0, :cond_1f

    div-long v13, v13, v17

    mul-long v13, v13, v17

    div-long v11, v11, v17

    mul-long v11, v11, v17

    cmp-long v0, v19, v13

    if-ltz v0, :cond_1f

    cmp-long v0, v19, v11

    if-gez v0, :cond_1f

    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v3, "npth_message_trace_is_evil"

    invoke-static {v6, v3, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "longestMsgBlockStack"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "npth_message_has_block_stack"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, LX/02xh;

    const-string/jumbo v0, "sample_message.txt"

    invoke-direct {v2, v9, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    cmp-long v0, v13, v15

    if-ltz v0, :cond_22

    int-to-long v0, v1

    mul-long/2addr v13, v0

    goto :goto_14

    :cond_1f
    const/4 v0, 0x0

    goto :goto_13

    :cond_20
    move-object/from16 v3, v18

    goto/16 :goto_12

    :goto_14
    :try_start_a
    invoke-static {v2}, LX/046G;->LIZJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "startCpuTime"

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v2, "endCpuTime"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v2, v11, v0

    if-nez v2, :cond_21

    goto :goto_15

    :cond_21
    cmp-long v2, v4, v0

    if-nez v2, :cond_23

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_16

    :goto_15
    cmp-long v2, v4, v0

    if-nez v2, :cond_23
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    :cond_22
    :goto_16
    iget-object v2, v8, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    new-instance v1, LX/02xh;

    const-string v0, "process_group.txt"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_23
    :try_start_b
    div-long v11, v11, v17

    mul-long v11, v11, v17

    div-long v4, v4, v17

    mul-long v4, v4, v17

    cmp-long v0, v13, v11

    if-ltz v0, :cond_24

    cmp-long v0, v13, v4

    if-gez v0, :cond_24

    const/4 v2, 0x1

    goto :goto_17

    :cond_24
    const/4 v2, 0x0

    :goto_17
    const-string/jumbo v1, "trace_evil_from_sample"

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_16
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :goto_18
    :try_start_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    :cond_25
    const/4 v5, 0x0

    :goto_19
    const-string v4, "pid"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v3, :cond_2f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_26

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "name"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v24

    const-string v0, "ppid"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v29

    const-string/jumbo v0, "rss"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v25

    const-string/jumbo v0, "swap"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v27

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v0, LX/0VX8;

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v30}, LX/0VX8;-><init>(IJJILjava/lang/String;)V

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_26
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VX8;

    if-eqz v9, :cond_2f

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_27
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VX8;

    move-object v0, v1

    const/4 v11, 0x0

    :goto_1c
    if-eqz v0, :cond_2b

    iget v5, v0, LX/0VX8;->LJFF:I

    iget v4, v9, LX/0VX8;->LJFF:I

    if-ne v5, v4, :cond_2a

    iget v4, v0, LX/0VX8;->LJ:I

    if-ne v4, v3, :cond_28

    if-eqz v11, :cond_27

    iget-object v0, v9, LX/0VX8;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_28
    if-eqz v11, :cond_29

    iget-object v0, v0, LX/0VX8;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_29
    iget-object v0, v9, LX/0VX8;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2a
    add-int/lit8 v11, v11, 0x1

    iget v0, v1, LX/0VX8;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VX8;

    goto :goto_1c

    :cond_2b
    if-eqz v1, :cond_27

    iget-object v0, v9, LX/0VX8;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    iget-object v0, v9, LX/0VX8;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v1, "npth_pgrp_sibling_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0VX8;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "npth_pgrp_child_count"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lez v2, :cond_2e

    new-instance v11, LX/0q75;

    const-string v0, "MB"

    invoke-direct {v11, v0}, LX/0q75;-><init>(Ljava/lang/String;)V

    new-array v2, v10, [Ljava/lang/Long;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-wide/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v17, 0x1

    aput-object v0, v2, v17

    const-wide/16 v0, 0x20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-wide/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-wide/16 v0, 0x80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v22

    const-wide/16 v0, 0x100

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v21

    const-wide/16 v0, 0x200

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-wide/16 v0, 0x300

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-wide/16 v0, 0x400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-wide/16 v0, 0x800

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-wide/16 v0, 0x2000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-virtual {v11, v2}, LX/0q75;->LIZJ([Ljava/lang/Long;)V

    iget-object v0, v9, LX/0VX8;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const-wide/16 v2, 0x0

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VX8;

    iget-object v0, v12, LX/0VX8;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v13, v0

    iget-wide v4, v12, LX/0VX8;->LJI:J

    iget-wide v0, v12, LX/0VX8;->LJII:J

    add-long/2addr v4, v0

    add-long/2addr v2, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "npth_pgrp_sibling_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/0VX8;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    if-ltz v5, :cond_2d

    iget-object v0, v12, LX/0VX8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v5, v0, :cond_2d

    iget-object v1, v12, LX/0VX8;->LIZLLL:Ljava/lang/String;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_memory_size"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v12, LX/0VX8;->LJI:J

    iget-wide v4, v12, LX/0VX8;->LJII:J

    add-long/2addr v0, v4

    const-wide/16 v4, 0x400

    div-long/2addr v0, v4

    invoke-virtual {v11, v0, v1}, LX/0q75;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v10, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1d

    :cond_2d
    iget-object v0, v12, LX/0VX8;->LIZLLL:Ljava/lang/String;

    goto :goto_1e

    :cond_2e
    const/16 v17, 0x1

    goto :goto_1f

    :cond_2f
    const/16 v17, 0x1

    goto :goto_20

    :cond_30
    const-wide/16 v4, 0x400

    const-string v1, "npth_pgrp_sibling_child_count"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    div-long/2addr v2, v4

    invoke-virtual {v11, v2, v3}, LX/0q75;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "npth_pgrp_sibling_memory_size"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1f
    iget-object v0, v9, LX/0VX8;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "npth_pgrp_unrelated_count"

    invoke-static {v6, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_20
    iget-object v3, v8, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    const-string v10, "init_sub_launch_time"

    new-instance v1, LX/02xh;

    const-string v0, "anr_config.txt"

    invoke-direct {v1, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    :try_start_d
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    const-string v1, "oom_adj"

    const/4 v0, -0x1

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v0, 0xc8

    if-ge v2, v0, :cond_31

    new-instance v1, LX/02xh;

    const-string v0, "background_v2"

    invoke-direct {v1, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_21

    :cond_31
    const/16 v17, 0x0

    :goto_21
    if-ltz v2, :cond_32

    const-string v1, "is_background_v1"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    :cond_32
    :try_start_f
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    cmp-long v0, v2, v15

    const-string v5, "npth_init_sub_launch_range"

    if-lez v0, :cond_33

    goto :goto_22

    :cond_33
    :try_start_10
    const-string v0, "<1"

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_23

    :goto_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "~"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_23
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    :cond_34
    invoke-static {v6, v9}, LX/046m;->LIZLLL(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :catchall_6
    :cond_35
    iget-object v1, v8, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    :try_start_11
    new-instance v0, LX/0eb8;

    invoke-direct {v0, v6}, LX/0eb8;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    goto :goto_24
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v1

    const-string v0, "pushEvilFile"

    invoke-static {v0, v1}, LX/03wQ;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_24
    iget-object v0, v8, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    invoke-static {v7, v6, v0}, LX/03t2;->LIZLLL(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/io/File;)V

    const-string v3, "anr_reason_from_exit"

    const-string v2, "exit_reason"

    :try_start_12
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v6, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    :cond_37
    const-string v1, "malloc_type"

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x699e812d -> :sswitch_0
        -0x55179202 -> :sswitch_5
        -0x4c1567ae -> :sswitch_1
        -0x4815c26c -> :sswitch_2
        -0x35356382 -> :sswitch_3
        -0x1f2f39f6 -> :sswitch_4
        -0x12cab1d8 -> :sswitch_6
        0x4e8a234e -> :sswitch_7
        0x51822b33 -> :sswitch_8
        0x7ad5e364 -> :sswitch_9
        0x7b0a2c7d -> :sswitch_a
        0x7b2902b6 -> :sswitch_b
        0x7b864d20 -> :sswitch_c
    .end sparse-switch
.end method

.method public final assemblySpecialCrashBody(LX/0QAy;Lcom/bytedance/crash/entity/Header;)V
    .locals 18

    const/16 v17, 0x0

    const/4 v10, 0x1

    :try_start_0
    move-object/from16 v4, p1

    move-object/from16 v6, p0

    const-string v1, "is_anr"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0QAy;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0CJv;->LLJJIJIL:LX/0CXz;

    iget-object v0, v4, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, LX/0CXz;->LIZIZ(Lorg/json/JSONObject;)V

    new-instance v1, LX/0q85;

    iget-object v0, v6, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    invoke-direct {v1, v0}, LX/0q85;-><init>(Ljava/io/File;)V

    iput-object v1, v6, LX/0CJv;->LLJJJ:LX/0q85;

    iget-object v0, v4, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, LX/0q85;->LJIIIIZZ(Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/crash/looper/MessageRecorder;->LIZJ(Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0q78;->LJIIIIZZ(Lorg/json/JSONObject;)V

    new-instance v5, LX/0q76;

    iget-object v3, v6, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    iget-object v2, v4, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    iget-object v1, v6, LX/0CJv;->LLJJIJIL:LX/0CXz;

    iget-object v0, v6, LX/0CJv;->LLJJJ:LX/0q85;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0q76;-><init>(Ljava/io/File;Lorg/json/JSONObject;LX/0CXz;LX/0q85;)V

    iput-object v5, v6, LX/0CJv;->LLJJJIL:LX/0q76;

    iget-object v1, v4, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    invoke-static {v1, v0}, LX/0q76;->LJIIIZ(Lorg/json/JSONObject;Ljava/io/File;)V

    new-instance v1, LX/0q73;

    iget-object v0, v6, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    invoke-direct {v1, v0}, LX/0q73;-><init>(Ljava/io/File;)V

    iput-object v1, v6, LX/0CJv;->LLJJJJ:LX/0q73;

    iget-object v7, v4, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v1, LX/0q71;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0q72;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v0, "type"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "pss"

    iget-object v0, v9, LX/0q72;->LIZ:[J

    aget-wide v0, v0, v10

    const-wide/16 v14, 0x400

    mul-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "rss"

    iget-object v0, v9, LX/0q72;->LIZ:[J

    const/4 v2, 0x3

    aget-wide v0, v0, v2

    mul-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "ref_rate"

    iget-object v1, v9, LX/0q72;->LIZ:[J

    aget-wide v2, v1, v2

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_0

    const/4 v0, 0x5

    aget-wide v0, v1, v0

    long-to-float v10, v0

    long-to-float v0, v2

    div-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "vma"

    iget-object v0, v9, LX/0q72;->LIZ:[J

    aget-wide v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "vss"

    iget-object v1, v9, LX/0q72;->LIZ:[J

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    mul-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "swap"

    iget-object v1, v9, LX/0q72;->LIZ:[J

    const/4 v0, 0x7

    aget-wide v0, v1, v0

    mul-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_0
    const-string v0, "0.0"

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_2
    :try_start_2
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "tagged_maps_size"

    invoke-static {v7, v0, v5}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v6, v0}, LX/0CJv;->LIZJ(Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0q7v;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03wQ;->LIZJ(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v6, LX/0CJv;->LLJJJ:LX/0q85;

    iget-object v0, v0, LX/0q85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v3, 0x7da

    const-string v2, "aid"

    move-object/from16 v5, p2

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0CJv;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "at InvalidStack.NoStackAvailable(Invalid.java:1).\n"

    if-eq v1, v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    sget-boolean v0, LX/03hq;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    const-string v0, "exit_reason"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "6"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/bytedance/crash/entity/Header;->LIZ:Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v5, Lcom/bytedance/crash/entity/Header;->LIZ:Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final loadCrashInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 2

    invoke-static {p1, p3}, Lcom/bytedance/crash/dumper/MemoryInfo;->LIZIZ(Lorg/json/JSONObject;Ljava/io/File;)V

    invoke-static {p1, p3}, Lcom/bytedance/crash/looper/MessageRecorder;->LIZIZ(Lorg/json/JSONObject;Ljava/io/File;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0}, LX/044j;->LIZIZ(Lorg/json/JSONObject;Ljava/io/File;)V

    :cond_0
    new-instance v1, LX/02xh;

    const-string/jumbo v0, "sdk_info.json"

    invoke-direct {v1, p3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/046m;->LIZLLL(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {p1, p3}, LX/0q78;->LJII(Lorg/json/JSONObject;Ljava/io/File;)V

    invoke-static {p1, p3}, LX/03p6;->LJ(Lorg/json/JSONObject;Ljava/io/File;)V

    invoke-static {p1, p3}, LX/08xi;->LIZ(Lorg/json/JSONObject;Ljava/io/File;)V

    invoke-static {p1, p3}, Lcom/bytedance/crash/dumper/Scraps;->pushTo(Lorg/json/JSONObject;Ljava/io/File;)V

    sget-boolean v0, LX/03ha;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/02xh;

    const-string v0, "custom.json"

    invoke-direct {v1, p3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/046m;->LIZLLL(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    sget-object v0, Lcom/bytedance/crash/monitor/k;->LIZ:LX/03Dj;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/crash/monitor/f;->LJIIJJI:LX/03k6;

    if-eqz v0, :cond_3

    invoke-static {p1, p2, p3}, LX/03k6;->LIZLLL(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/io/File;)V

    :cond_3
    return-void
.end method

.method public final loadStackTrace()Ljava/lang/String;
    .locals 13

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0CJv;->LLJJIJIL:LX/0CXz;

    iget-object v2, v0, LX/0CXz;->LIZJ:LX/0Oks;

    const/16 v3, 0xa

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v2, LX/0Oks;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    iget-object v0, v2, LX/0Oks;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "  at "

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Oks;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-class v0, Lcom/bytedance/crash/looper/MessageRecorder;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v12

    const/4 v11, 0x0

    move v10, v6

    if-eqz v12, :cond_3

    :goto_1
    iget-object v0, v2, LX/0Oks;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_3

    iget-object v0, v2, LX/0Oks;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    invoke-virtual {v9, v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "android.os.Looper.loop"

    invoke-virtual {v9, v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    if-eqz v11, :cond_4

    const-string v0, "  at android.os.MessageQueue.next(MessageQueue.java:339)\n  - calling the observer callback\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v8, v2, LX/0Oks;->LJIIJ:Z

    move v6, v10

    :cond_4
    :goto_2
    iget-object v0, v2, LX/0Oks;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_5

    iget-object v0, v2, LX/0Oks;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    iput-object v0, p0, LX/0CJv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    new-instance v1, LX/02xh;

    const-string v0, "main_stack.txt"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CJv;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, LX/0CJv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "at InvalidStack.NoStackAvailable(Invalid.java:1).\n"

    if-eqz v0, :cond_8

    iput-object v2, p0, LX/0CJv;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_8
    :try_start_0
    const-string v1, "mainStackFromTrace"

    iget-object v0, p0, LX/0CJv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "invalid"

    iget-object v0, p0, LX/0CJv;->LLJJIJIIJIL:Ljava/lang/String;

    if-ne v0, v2, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_new_stack"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final upload(LX/03Dj;Lorg/json/JSONObject;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/crash/crash/CrashSummary;->upload(LX/03Dj;Lorg/json/JSONObject;)Z

    move-result v1

    sget-boolean v0, LX/03hq;->LIZ:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    invoke-static {v0}, LX/03i8;->LJ(Ljava/io/File;)V

    :cond_0
    return v1
.end method
