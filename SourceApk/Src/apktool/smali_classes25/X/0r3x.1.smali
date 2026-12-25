.class public final LX/0r3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0r3y;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0r3x;->LL:LX/0r3y;

    iput-object p3, p0, LX/0r3x;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/0r3x;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0r3x;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0r3x;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0r3x;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0r3x;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0r3x;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v7, p0, LX/0r3x;->LL:LX/0r3y;

    iget-object v9, p0, LX/0r3x;->LLJJIJI:Ljava/lang/String;

    iget v8, p0, LX/0r3x;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0r3x;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0r3x;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0r3x;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0r3x;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0r3x;->LLJJJJJIL:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reason_code"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "timing_key"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "outreach_key"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reason_msg"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, LX/0r3y;->getExceptionEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, LX/0r3y;->getExceptionEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0EqY;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LX/0r3x;->LL:LX/0r3y;

    iget-object v3, p0, LX/0r3x;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OutreachPipelineTracker reportBizException error, biz="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OutreachPipelineTracker@32ff.reportBizException$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0r3x;->LIZ()V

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
