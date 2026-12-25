.class public final LX/0Ykc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/05vn;


# direct methods
.method public constructor <init>(LX/05vn;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;ZJ)V
    .locals 0

    iput-object p1, p0, LX/0Ykc;->LLJJIJIIJIL:LX/05vn;

    iput-object p3, p0, LX/0Ykc;->LL:Ljava/lang/String;

    iput-wide p5, p0, LX/0Ykc;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "FrescoTraceListener@156d.onRequestIntermediateResult$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Ykc;->LLJJIJIIJIL:LX/05vn;

    iget-object v1, p0, LX/0Ykc;->LL:Ljava/lang/String;

    iget-wide v3, p0, LX/0Ykc;->LLJJIJI:J

    iget-object v0, v0, LX/05vn;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07OV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/07OV;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07OV;->LJ:Z

    iget-object v5, v1, LX/07OV;->LIZJ:Lorg/json/JSONObject;

    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "first_intermediate_result"

    iget-wide v0, v1, LX/07OV;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/05vn;->LJIIL(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
