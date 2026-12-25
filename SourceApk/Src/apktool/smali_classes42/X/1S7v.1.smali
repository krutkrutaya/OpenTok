.class public final LX/1S7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1S80;


# direct methods
.method public constructor <init>(LX/1S7w;)V
    .locals 0

    iput-object p1, p0, LX/1S7v;->LL:LX/1S80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponseData;)V

    iget-object v0, p0, LX/1S7v;->LL:LX/1S80;

    invoke-interface {v0, v2}, LX/1S80;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;

    iget-object v0, p0, LX/1S7v;->LL:LX/1S80;

    invoke-interface {v0, p1}, LX/1S80;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;)V

    return-void
.end method
