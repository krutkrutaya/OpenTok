.class public final LX/1DLD;
.super LX/1DJ0;
.source "SourceFile"

# interfaces
.implements LX/1DKW;


# instance fields
.field public final LLJJIJI:LX/1DLg;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/0rHG;


# direct methods
.method public constructor <init>(LX/1DLg;)V
    .locals 1

    invoke-direct {p0}, LX/1DJ0;-><init>()V

    iput-object p1, p0, LX/1DLD;->LLJJIJI:LX/1DLg;

    const-string v0, ""

    iput-object v0, p0, LX/1DLD;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0rHJ;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1DLD;->LLJJJ:J

    return-void
.end method

.method public final LJ()V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-wide v2, p0, LX/1DLD;->LLJJIJIL:J

    iget-wide v0, p0, LX/1DLD;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    const-string v0, "request_cost"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, LX/1DLD;->LLJJJ:J

    iget-wide v0, p0, LX/1DLD;->LLJJIJIL:J

    sub-long/2addr v2, v0

    const-string v0, "resp2parse_cost"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, LX/1DLD;->LLJJJIL:J

    iget-wide v0, p0, LX/1DLD;->LLJJJ:J

    sub-long/2addr v2, v0

    const-string v0, "parse_cost"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, LX/1DLD;->LLJJJIL:J

    iget-wide v0, p0, LX/1DLD;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    const-string v0, "total_cost"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1DJ0;->LL:LX/1DJG;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DL4;->el()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "nameSpace"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/1DLD;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "status"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, p0, LX/1DLD;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "metric: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->D:LX/04Sp;

    const-string v0, "RavenPerf"

    invoke-static {v1, v0, v2, v3}, LX/04Sl;->LIZJ(LX/04Sp;Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    new-instance v1, LX/0C2r;

    const-string v0, "raven_perf"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    iput-object v4, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    iput-object v3, p0, LX/1DJ0;->LL:LX/1DJG;

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJFF(LX/1DIJ;)V
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/1DIJ;->LLJJIJI:Z

    if-ne v0, v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1DLD;->LLJJJIL:J

    iget-object v0, p0, LX/1DLD;->LLJJJJLIIL:LX/0rHG;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0rHG;->LJI:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v1, v2, 0x1

    iget-object v0, p0, LX/1DJ0;->LL:LX/1DJG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DL4;->GU()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v1, :cond_1

    const-string v2, "first_response"

    :goto_1
    const-string v1, "1"

    const/16 v0, 0x38

    invoke-static {v3, v2, v1, v0}, LX/1DLr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v2, "loadmore_response"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJI(LX/1DIJ;Z)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0rHG;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1DLD;->LLJJJJLIIL:LX/0rHG;

    iget-object v1, p0, LX/1DLD;->LLJJIJI:LX/1DLg;

    const-string v0, "request_start"

    invoke-virtual {v1, v0}, LX/1DLg;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1DLD;->LLJJIJIIJIL:J

    return-void
.end method

.method public final LJIIIZ(LX/0rHJ;)V
    .locals 4

    iget-object v1, p0, LX/1DLD;->LLJJIJI:LX/1DLg;

    const-string v0, "response_start"

    invoke-virtual {v1, v0}, LX/1DLg;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1DLD;->LLJJIJIL:J

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DLD;I)V

    const-string v0, "RavenTracing_TEST"

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1DLD;->LLJJJJLIIL:LX/0rHG;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0rHG;->LJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1DJ0;->LL:LX/1DJG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DL4;->GU()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v1, :cond_0

    const-string v2, "first_request"

    :goto_2
    const-string v1, "1"

    const/16 v0, 0x38

    invoke-static {v3, v2, v1, v0}, LX/1DLr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v2, "loadmore_request"

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0rHJ;)LX/0rHJ;
    .locals 0

    return-object p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1DLD;->LLJJJJ:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/1DLD;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DLD;->LLJJJJLIIL:LX/0rHG;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0rHG;->LJI:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v5, v1, 0x1

    iget-wide v3, p0, LX/1DLD;->LLJJIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/16 v3, 0x38

    const-string v2, "0"

    const/4 v1, 0x0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1DJ0;->LL:LX/1DJG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DL4;->GU()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v5, :cond_3

    const-string v0, "first_response"

    :goto_0
    invoke-static {v1, v0, v2, v3}, LX/1DLr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const-string v0, "loadmore_response"

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1DJ0;->LL:LX/1DJG;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1DL4;->GU()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-eqz v5, :cond_6

    const-string v0, "first_request"

    :goto_1
    invoke-static {v1, v0, v2, v3}, LX/1DLr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    const-string v0, "loadmore_request"

    goto :goto_1
.end method

.method public final onSuccess()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DLD;->LLJJJJ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1DLD;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method
