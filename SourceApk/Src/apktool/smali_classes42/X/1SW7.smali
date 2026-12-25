.class public final LX/1SW7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SW5;

.field public final synthetic LLJJIJI:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1SW5;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1SW7;->LL:LX/1SW5;

    iput-object p2, p0, LX/1SW7;->LLJJIJI:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SW7;->LL:LX/1SW5;

    iget-object v0, v0, LX/1SW5;->LIZ:LX/1SW8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1SW8;->Np(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SW7;->LL:LX/1SW5;

    iget-object v1, v0, LX/1SW5;->LIZ:LX/1SW8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SW7;->LLJJIJI:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1SW8;->hx([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
