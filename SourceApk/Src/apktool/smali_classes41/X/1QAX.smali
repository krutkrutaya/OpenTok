.class public final LX/1QAX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/URLUploadResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1PwI;


# direct methods
.method public constructor <init>(LX/1PwE;)V
    .locals 0

    iput-object p1, p0, LX/1QAX;->LL:LX/1PwI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/URLUploadResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/1QAX;->LL:LX/1PwI;

    const/4 v1, 0x0

    const-string v0, "network failed"

    invoke-interface {v2, v0, v1}, LX/1PwI;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/URLUploadResponseBody;",
            ">;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/URLUploadResponseBody;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/URLUploadResponseBody;

    iget v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/URLUploadResponseBody;->code:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1QAX;->LL:LX/1PwI;

    const/4 v1, 0x0

    const-string v0, "code not zero"

    invoke-interface {v2, v0, v1}, LX/1PwI;->LIZ(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1QAX;->LL:LX/1PwI;

    const/4 v1, 0x1

    const-string v0, "success"

    invoke-interface {v2, v0, v1}, LX/1PwI;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method
