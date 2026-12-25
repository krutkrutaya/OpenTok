.class public final LX/0r8Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    iput-wide p1, p0, LX/0r8Q;->LL:J

    iput-wide p3, p0, LX/0r8Q;->LLJJIJI:J

    iput-object p5, p0, LX/0r8Q;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0r8Q;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0r8Q;->LLJJJ:Ljava/lang/String;

    iput p8, p0, LX/0r8Q;->LLJJJIL:I

    iput-object p9, p0, LX/0r8Q;->LLJJJJ:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    new-instance v0, LX/08lF;

    const-string v1, "api_error"

    iget-wide v2, p0, LX/0r8Q;->LL:J

    iget-wide v4, p0, LX/0r8Q;->LLJJIJI:J

    iget-object v6, p0, LX/0r8Q;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0r8Q;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0r8Q;->LLJJJ:Ljava/lang/String;

    iget v9, p0, LX/0r8Q;->LLJJJIL:I

    iget-object v10, p0, LX/0r8Q;->LLJJJJ:Lorg/json/JSONObject;

    invoke-direct/range {v0 .. v10}, LX/08lF;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/08lF;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "monitorApiError"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T9;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ApmAgent@713b.monitorApiError$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0r8Q;->LIZ()V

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
