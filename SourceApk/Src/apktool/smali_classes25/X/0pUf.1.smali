.class public final LX/0pUf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pUn;


# instance fields
.field public final synthetic LIZ:LX/0pUd;


# direct methods
.method public constructor <init>(LX/0pUd;)V
    .locals 0

    iput-object p1, p0, LX/0pUf;->LIZ:LX/0pUd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 5

    iget-object v1, p0, LX/0pUf;->LIZ:LX/0pUd;

    const/4 v0, 0x0

    iput v0, v1, LX/0pUd;->LLJJJIL:I

    iget-object v4, v1, LX/0pUd;->LLJJIJI:LX/0pJA;

    if-eqz v4, :cond_0

    const-string v3, "fail"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tars_detect"

    const-string v0, "api_pre_download"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0pJA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0pUf;->LIZ:LX/0pUd;

    iget-object v4, v0, LX/0pUd;->LLJJIJI:LX/0pJA;

    if-eqz v4, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "api_pre_download"

    const-string v1, "success"

    const-string v0, "tars_detect"

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0pJA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0pUf;->LIZ:LX/0pUd;

    const/4 v0, 0x2

    iput v0, v3, LX/0pUd;->LLJJJIL:I

    iget-object v2, v3, LX/0pUd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0pUd;->LLJJL:Ljava/lang/String;

    new-instance v0, LX/0pUi;

    invoke-direct {v0, v3}, LX/0pUi;-><init>(LX/0pUd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;->LIZLLL(Ljava/lang/String;LX/0pUi;)V

    :cond_1
    return-void
.end method
