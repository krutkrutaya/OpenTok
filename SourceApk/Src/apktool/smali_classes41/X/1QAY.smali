.class public final LX/1QAY;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 0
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

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 0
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

    return-void
.end method
