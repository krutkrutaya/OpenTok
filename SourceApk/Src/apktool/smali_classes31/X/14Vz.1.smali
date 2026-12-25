.class public final LX/14Vz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/setting/creatorverification/CreatorVerificationResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14Vs;


# direct methods
.method public constructor <init>(LX/14Vs;)V
    .locals 0

    iput-object p1, p0, LX/14Vz;->LL:LX/14Vs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/creatorverification/CreatorVerificationResponse;

    iget-object v3, p0, LX/14Vz;->LL:LX/14Vs;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/creatorverification/CreatorVerificationResponse;->getVerificationStatus()Lcom/ss/android/ugc/aweme/setting/creatorverification/CreatorVerificationStatus;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/14W8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "unverified"

    :goto_0
    invoke-virtual {v3, v0}, LX/14Vs;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "verified"

    goto :goto_0

    :cond_1
    const-string v0, "under_assessment"

    goto :goto_0

    :cond_2
    const-string v0, "unknown"

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/14Vz;->LL:LX/14Vs;

    iget-object v0, v0, LX/14Vs;->LJFF:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
