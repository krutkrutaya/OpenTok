.class public final LX/14Vy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PQz;

.field public final synthetic LLJJIJI:LX/0KOI;


# direct methods
.method public constructor <init>(LX/0PQz;LX/0KOI;)V
    .locals 0

    iput-object p1, p0, LX/14Vy;->LL:LX/0PQz;

    iput-object p2, p0, LX/14Vy;->LLJJIJI:LX/0KOI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/14Vy;->LL:LX/0PQz;

    invoke-virtual {v0}, LX/0PQz;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "VerificationPresenter"

    invoke-static {p1}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Vy;->LL:LX/0PQz;

    invoke-virtual {v0}, LX/0PQz;->LIZIZ()V

    iget-object v0, p0, LX/14Vy;->LL:LX/0PQz;

    invoke-virtual {v0}, LX/0PQz;->LIZ()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;

    iget-object v0, p0, LX/14Vy;->LL:LX/0PQz;

    invoke-virtual {v0, p1}, LX/0PQz;->LIZJ(Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/14Vy;->LLJJIJI:LX/0KOI;

    iget-object v0, v0, LX/0KOI;->LIZ:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
