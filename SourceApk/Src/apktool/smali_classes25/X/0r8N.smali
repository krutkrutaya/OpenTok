.class public final LX/0r8N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    iput-object p5, p0, LX/0r8N;->LL:Ljava/lang/String;

    iput-wide p1, p0, LX/0r8N;->LLJJIJI:J

    iput-wide p3, p0, LX/0r8N;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0r8N;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0r8N;->LLJJJ:Ljava/lang/String;

    iput p8, p0, LX/0r8N;->LLJJJIL:I

    iput-object p9, p0, LX/0r8N;->LLJJJJ:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v0, p0, LX/0r8N;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/08l9;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/03T7;->LIZ:LX/03Tj;

    new-instance v3, LX/08lF;

    const-string v4, "api_error"

    iget-wide v5, p0, LX/0r8N;->LLJJIJI:J

    iget-wide v7, p0, LX/0r8N;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/0r8N;->LL:Ljava/lang/String;

    iget-object v10, p0, LX/0r8N;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0r8N;->LLJJJ:Ljava/lang/String;

    iget v12, p0, LX/0r8N;->LLJJJIL:I

    iget-object v1, p0, LX/0r8N;->LLJJJJ:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03T9;->LJIILIIL(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, LX/08lF;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v2, v3}, LX/03Pq;->LIZJ(LX/07Yw;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ApmAgent@713b.monitorApiError$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0r8N;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
