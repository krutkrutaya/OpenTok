.class public final Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v1, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v3, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    :cond_2
    :goto_1
    instance-of v0, v1, LX/03jC;

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/06L3;

    if-eqz v0, :cond_3

    check-cast v1, LX/03jC;

    check-cast v2, LX/06L3;

    invoke-interface {v1, v2}, LX/03jC;->setRequestInfo(LX/06L3;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v0, LX/1awu;->LOCATION_NET_INTERCEPTOR_ERROR:LX/1awu;

    invoke-virtual {v1, v0, v2}, LX/0BYQ;->LJ(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/Throwable;)V

    :cond_3
    return-object v3

    :cond_4
    return-object v2
.end method
