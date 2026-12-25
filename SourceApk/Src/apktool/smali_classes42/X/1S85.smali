.class public final LX/1S85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1S8S;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1S8S;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1S85;->LL:LX/1S8S;

    iput-object p2, p0, LX/1S85;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1S85;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1S85;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 14

    new-instance v3, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;

    const/4 v5, 0x0

    const-string v4, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    instance-of v0, p1, LX/0ImL;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ImL;

    invoke-virtual {v0}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorCode:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorMessage:Ljava/lang/String;

    iget-object v0, p0, LX/1S85;->LL:LX/1S8S;

    invoke-interface {v0, v3}, LX/1S8S;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;)V

    iget-object v4, p0, LX/1S85;->LLJJIJI:Ljava/lang/String;

    const-string v5, "auth_web_auth_api_net_error"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorCode:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/1S85;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "jsb"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/1S85;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1S85;->LLJJIJIL:Z

    invoke-static {v1, v2, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v7

    sget-object v8, LX/13AV;->TTOP:LX/13AV;

    sget-object v9, LX/13CI;->SERVER:LX/13CI;

    invoke-static/range {v4 .. v9}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0AcU;

    const/16 v2, -0x270f

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorStatusCode:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorCode:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorCode:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorCode:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorCode:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;

    iget-object v0, p0, LX/1S85;->LL:LX/1S8S;

    invoke-interface {v0, p1}, LX/1S8S;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->code:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->redirectUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->errorCode:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v3, p0, LX/1S85;->LLJJIJI:Ljava/lang/String;

    const-string v4, "auth_web_auth_api_response"

    iget-object v1, p0, LX/1S85;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "jsb"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/1S85;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1S85;->LLJJIJIL:Z

    invoke-static {v1, v2, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v6

    sget-object v7, LX/13AV;->TTOP:LX/13AV;

    sget-object v8, LX/13CI;->SERVER:LX/13CI;

    invoke-static/range {v3 .. v8}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorCode:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorStatusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorStatusCode:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->statusCode:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_6
    const-string v5, ""

    goto :goto_0
.end method
