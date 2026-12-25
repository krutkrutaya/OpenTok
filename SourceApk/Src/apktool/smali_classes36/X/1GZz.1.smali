.class public final LX/1GZz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.errorsdk.ErrorCodeHandler$triggerClientErrorMappingFetch$1$1$1"
    f = "ErrorCodeSdkImpl.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;

.field public final synthetic LLJJIJIIJIL:LX/1Ga1;

.field public final synthetic LLJJIJIL:LX/1Ga7;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/06GO;Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;LX/1Ga1;LX/1Ga7;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;",
            "LX/1Ga1;",
            "LX/1Ga7;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1GZz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GZz;->LL:LX/06GO;

    iput-object p2, p0, LX/1GZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;

    iput-object p3, p0, LX/1GZz;->LLJJIJIIJIL:LX/1Ga1;

    iput-object p4, p0, LX/1GZz;->LLJJIJIL:LX/1Ga7;

    iput-wide p5, p0, LX/1GZz;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1GZz;

    iget-object v1, p0, LX/1GZz;->LL:LX/06GO;

    iget-object v2, p0, LX/1GZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;

    iget-object v3, p0, LX/1GZz;->LLJJIJIIJIL:LX/1Ga1;

    iget-object v4, p0, LX/1GZz;->LLJJIJIL:LX/1Ga7;

    iget-wide v5, p0, LX/1GZz;->LLJJJ:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1GZz;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;LX/1Ga1;LX/1Ga7;JLX/03z4;)V

    return-object v0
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
    .locals 8

    const-string v7, "ErrorCodeHandler@e4e9.triggerClientErrorMappingFetch$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GZz;->LL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    const-string v5, "fetch_client_ve"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1GZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1GZz;->LLJJIJIIJIL:LX/1Ga1;

    iget-object v0, p0, LX/1GZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;->data:Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorSdkClientVeData;

    iput-object v0, v1, LX/1Ga1;->LJFF:Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorSdkClientVeData;

    iget-object v1, p0, LX/1GZz;->LLJJIJIL:LX/1Ga7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;->data:Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorSdkClientVeData;

    invoke-interface {v1, v0}, LX/1Ga7;->LIZ(Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorSdkClientVeData;)V

    :cond_0
    iget-object v0, p0, LX/1GZz;->LLJJIJIIJIL:LX/1Ga1;

    invoke-virtual {v0}, LX/1Ga1;->LJ()LX/1GZs;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1GZz;->LLJJJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v5, v0}, LX/1GZs;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/1GZz;->LLJJIJIL:LX/1Ga7;

    if-eqz v4, :cond_2

    sget-object v3, LX/1GZx;->FETCH_CLIENT_VE_SERVER_ERROR:LX/1GZx;

    invoke-virtual {v3}, LX/1GZx;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/1GZx;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/1Ga7;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1GZz;->LLJJIJIIJIL:LX/1Ga1;

    invoke-virtual {v0}, LX/1Ga1;->LJ()LX/1GZs;

    move-result-object v6

    sget-object v4, LX/1GZx;->FETCH_CLIENT_VE_SERVER_ERROR:LX/1GZx;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, LX/1GZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;->errorCode:Ljava/lang/Integer;

    const-string v0, "err_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "err_msg"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;->message:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v5, v4, v3}, LX/1GZs;->LIZ(Ljava/lang/String;LX/1GZx;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/1GZz;->LLJJIJIL:LX/1Ga7;

    if-eqz v4, :cond_4

    sget-object v3, LX/1GZx;->FETCH_CLIENT_VE_HTTP_ERROR:LX/1GZx;

    invoke-virtual {v3}, LX/1GZx;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/1GZx;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GZz;->LL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/1Ga7;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1GZz;->LLJJIJIIJIL:LX/1Ga1;

    invoke-virtual {v0}, LX/1Ga1;->LJ()LX/1GZs;

    move-result-object v4

    sget-object v3, LX/1GZx;->FETCH_CLIENT_VE_HTTP_ERROR:LX/1GZx;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1GZz;->LL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    const-string v0, "status_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v5, v3, v2}, LX/1GZs;->LIZ(Ljava/lang/String;LX/1GZx;Lorg/json/JSONObject;)V

    goto/16 :goto_0
.end method
