.class public final Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchVerticalJsonResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03jC;


# annotations
.annotation runtime LX/03FA;
    value = Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchVerticalJsonResponse$Adapter;
.end annotation


# instance fields
.field public final LL:Lcom/google/gson/n;

.field public LLJJIJI:LX/06L3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06L3<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchVerticalJsonResponse;->LL:Lcom/google/gson/n;

    return-void
.end method


# virtual methods
.method public final getRequestInfo()LX/06L3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06L3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchVerticalJsonResponse;->LLJJIJI:LX/06L3;

    return-object v0
.end method

.method public final synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final setRequestInfo(LX/06L3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06L3<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchVerticalJsonResponse;->LLJJIJI:LX/06L3;

    return-void
.end method
