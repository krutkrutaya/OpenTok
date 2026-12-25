.class public final LX/1Bgh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:Z

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()J
    .locals 7

    sget-object v1, LX/1Bh5;->LIZ:LX/1Bh5;

    monitor-enter v1

    :try_start_0
    sget-wide v5, LX/1Bh5;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    return-wide v3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return-wide v1

    :cond_1
    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(ILjava/lang/String;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget v0, LX/1Bgh;->LIZ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "is_re_search"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1
    const-string v0, "word_length"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "click_type"

    const-string v0, "back"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/1Bgh;->LIZ()J

    move-result-wide v1

    const-string v0, "click_dur"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/1Bgh;->LJ()I

    move-result v1

    const-string v0, "stop_cnt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "root_enter_from_type"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-boolean v1, LX/1Bgh;->LIZJ:Z

    const-string v0, "is_could_start"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "ec_search_sug_trace"

    invoke-static {v0, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LIZJ(ILjava/lang/String;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget v0, LX/1Bgh;->LIZ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "is_re_search"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1
    const-string v0, "word_length"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "click_type"

    const-string v0, "key_board_confirm"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/1Bgh;->LIZ()J

    move-result-wide v1

    const-string v0, "click_dur"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/1Bgh;->LJ()I

    move-result v1

    const-string v0, "stop_cnt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "root_enter_from_type"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-boolean v1, LX/1Bgh;->LIZJ:Z

    const-string v0, "is_could_start"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "ec_search_sug_trace"

    invoke-static {v0, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LIZLLL(LX/1Bhw;LX/1Bhw;)V
    .locals 4

    sget-object v3, LX/1Bhw;->SUG:LX/1Bhw;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, v3, :cond_0

    sget-boolean v0, LX/1Bgh;->LIZIZ:Z

    if-nez v0, :cond_5

    sput-boolean v1, LX/1Bgh;->LIZJ:Z

    sput-boolean v1, LX/1Bgh;->LIZIZ:Z

    :cond_0
    :goto_0
    if-ne p0, v3, :cond_1

    if-eq p1, v3, :cond_1

    sput-boolean v2, LX/1Bgh;->LIZJ:Z

    :cond_1
    if-ne p0, v3, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-ne p1, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    sget v0, LX/1Bgh;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Bgh;->LIZ:I

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sput-boolean v2, LX/1Bgh;->LIZJ:Z

    goto :goto_0
.end method

.method public static LJ()I
    .locals 3

    invoke-static {}, LX/1Blj;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;->enable:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/1Bh5;->LIZ:LX/1Bh5;

    monitor-enter v1

    :try_start_0
    sget v0, LX/1Bh5;->LJ:I

    sput v2, LX/1Bh5;->LJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
