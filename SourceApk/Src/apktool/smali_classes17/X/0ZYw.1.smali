.class public final LX/0ZYw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ZYw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZYw;

    invoke-direct {v0}, LX/0ZYw;-><init>()V

    sput-object v0, LX/0ZYw;->LIZ:LX/0ZYw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Object;JLX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "J",
            "LX/03z4<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v3, p5

    move-wide/from16 v12, p3

    instance-of v0, v3, LX/0ZYx;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0ZYx;

    iget v2, v4, LX/0ZYx;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ZYx;->LLJJIJIL:I

    :goto_0
    iget-object v6, v4, LX/0ZYx;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v5, v4, LX/0ZYx;->LLJJIJIL:I

    const-string v2, "error_code"

    const-string v3, "error_msg"

    const/4 v0, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v0, :cond_1

    iget-wide v12, v4, LX/0ZYx;->LL:J

    goto :goto_1

    :cond_0
    new-instance v4, LX/0ZYx;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/0ZYx;-><init>(LX/0ZYw;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v4

    goto :goto_4

    :goto_2
    return-object v6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    instance-of v5, v7, Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    move-object v8, v7

    check-cast v8, Lorg/json/JSONObject;

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_4

    new-instance v8, Lorg/json/JSONObject;

    check-cast v7, Ljava/util/Map;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :cond_4
    const-wide/16 v14, 0x64

    const-wide/16 v16, 0x2710

    invoke-static/range {v12 .. v17}, LX/03K8;->LJII(JJJ)J

    move-result-wide v9

    new-instance v6, LX/0ZYy;

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v11}, LX/0ZYy;-><init>(Ljava/lang/String;Lorg/json/JSONObject;JLX/03z4;)V
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-wide v12, v4, LX/0ZYx;->LL:J

    iput v0, v4, LX/0ZYx;->LLJJIJIL:I

    invoke-static {v9, v10, v6, v4}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    return-object v6
    :try_end_2
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "run error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, -0x3

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v1

    :catch_2
    move-exception v4

    goto :goto_4

    :catch_3
    move-exception v4

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "timeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, -0x2

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v1
.end method
