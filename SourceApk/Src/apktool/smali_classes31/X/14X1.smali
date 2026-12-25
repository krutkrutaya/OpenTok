.class public final LX/14X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/14Wx;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14Wx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14X1;->LIZ:LX/14Wx;

    iput-object p2, p0, LX/14X1;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "EmailCodeAuthenticator@9588.onInputComplete$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/14X1;->LIZ:LX/14Wx;

    iput-boolean v4, v1, LX/14Wx;->LLJLL:Z

    const-string v0, "TwoStepAuthApi.verifyEmailCode bolts Task error"

    invoke-virtual {v1, v5, v0}, LX/14Wx;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/14X1;->LIZ:LX/14Wx;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/14X1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/14Wu;->LIZLLL(ILjava/lang/String;Z)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v0, v1, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->ticket:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/14X1;->LIZ:LX/14Wx;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->ticket:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/14Wu;->LJ(Z)V

    invoke-virtual {v2}, LX/14Wx;->LJIIIZ()V

    invoke-virtual {v2}, LX/14Wx;->LJIIIIZZ()V

    iget-object v0, v2, LX/14Wu;->LLJJIJI:LX/14X6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/14X6;->onSuccess(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/14X1;->LIZ:LX/14Wx;

    iget-object v0, p0, LX/14X1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, LX/14Wu;->LIZLLL(ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LX/14X1;->LIZ:LX/14Wx;

    iput-boolean v4, v2, LX/14Wx;->LLJLL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->errorCode:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->errorDescription:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/14Wx;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/14X1;->LIZ:LX/14Wx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p0, LX/14X1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/14Wu;->LIZLLL(ILjava/lang/String;Z)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v5

    move-object v0, v5

    goto :goto_1
.end method
