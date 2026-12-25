.class public final LX/10ON;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.recording.js.RecordingJsHandler$onRecordingJsEvent$1"
    f = "RecordingJsHandler.kt"
    l = {
        0x14c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1R8R;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:LX/0GC6;


# direct methods
.method public constructor <init>(LX/1R8R;Lorg/json/JSONObject;LX/0GC6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1R8R;",
            "Lorg/json/JSONObject;",
            "LX/0GC6;",
            "LX/03z4<",
            "-",
            "LX/10ON;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10ON;->LLJJIJI:LX/1R8R;

    iput-object p2, p0, LX/10ON;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p3, p0, LX/10ON;->LLJJIJIL:LX/0GC6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/10ON;

    iget-object v2, p0, LX/10ON;->LLJJIJI:LX/1R8R;

    iget-object v1, p0, LX/10ON;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/10ON;->LLJJIJIL:LX/0GC6;

    invoke-direct {v3, v2, v1, v0, p2}, LX/10ON;-><init>(LX/1R8R;Lorg/json/JSONObject;LX/0GC6;LX/03z4;)V

    return-object v3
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
    .locals 19

    const-string v12, "RecordingJsHandler@c4f4.onRecordingJsEvent$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/10ON;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/10OH;->LIZ:LX/10OH;

    iget-object v5, v3, LX/10ON;->LLJJIJI:LX/1R8R;

    iget-object v1, v3, LX/10ON;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v4, v3, LX/10ON;->LLJJIJIL:LX/0GC6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v7, v3, LX/10ON;->LL:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_0
    const-string v0, "ad_extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, ""

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_9

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_9

    :try_start_3
    const-string v0, "event_label"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    const-string v15, "null"

    :cond_4
    const-string v0, "timestamp"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "web_context"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    move-object/from16 v16, v8

    :cond_6
    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_7

    iput-wide v0, v5, LX/1R8R;->LJIIJ:J

    :cond_7
    sget-object v6, LX/10OH;->LIZJ:Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler;

    iget-wide v1, v5, LX/1R8R;->LJIIJ:J

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    invoke-virtual {v6, v1, v2, v8}, Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler;->LIZ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v4, v0, v11

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1c48;->LIZ:LX/05vu;

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    new-instance v13, Lkotlin/jvm/internal/AwS10S3100000_39_I1;

    const/16 v18, 0x1

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS10S3100000_39_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1R8R;I)V

    invoke-virtual {v2, v1, v0, v13}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1R3Q;->LIZ:LX/1R3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v4, v0, v3}, LX/1R3Q;->LIZ(LX/0GC6;ILjava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRecordingJsEvent failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
