.class public final LX/1SVx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0bZr;

.field public final LIZIZ:LX/06Lk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0A6j;

    invoke-direct {v1, p2}, LX/0A6j;-><init>(Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;)V

    new-instance v0, LX/0bZr;

    invoke-direct {v0, v1}, LX/0bZr;-><init>(LX/0A6j;)V

    iput-object v0, p0, LX/1SVx;->LIZ:LX/0bZr;

    invoke-static {}, LX/06Uh;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    iput-object v0, p0, LX/1SVx;->LIZIZ:LX/06Lk;

    return-void
.end method
