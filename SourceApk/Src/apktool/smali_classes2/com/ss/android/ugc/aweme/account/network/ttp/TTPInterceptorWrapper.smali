.class public final Lcom/ss/android/ugc/aweme/account/network/ttp/TTPInterceptorWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# instance fields
.field public final LL:LX/03zC;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/08pm;->LIZ:LX/08pm;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/account/network/ttp/TTPInterceptorWrapper;-><init>(LX/03zC;)V

    return-void
.end method

.method public constructor <init>(LX/03zC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/network/ttp/TTPInterceptorWrapper;->LL:LX/03zC;

    new-instance v0, LX/0406;

    invoke-direct {v0, p0}, LX/0406;-><init>(Lcom/ss/android/ugc/aweme/account/network/ttp/TTPInterceptorWrapper;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/network/ttp/TTPInterceptorWrapper;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "account/TTPInterceptorWrapper"

    invoke-static {v0, v1}, LX/06TC;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/network/ttp/TTPInterceptorWrapper;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/TTPInterceptor;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->intercept(LX/070m;)LX/06GO;

    move-result-object v0

    return-object v0
.end method
