.class public final Lcom/ss/android/ugc/aweme/feed/cookie/spi/MusicallyFeedUrlHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/cookie/spi/IFeedUrlHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v3

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/net/interceptor/ApiAlisgInterceptorTTNet;->LLJJIJI:Ljava/util/ArrayList;

    sget-object v0, LX/04Ou;->LIZIZ:LX/04Ou;

    invoke-virtual {v0}, LX/04Ou;->getConfig()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIIIZ:LX/05CF;

    invoke-virtual {v0}, LX/05CF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_4

    const-string v0, "log-va.tiktokv.com"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "log.tiktokv.com"

    invoke-virtual {v3, v0}, LX/06wV;->LJFF(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v3}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06wQ;->LJJ()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_1
    const-string v0, "rtlog-va.tiktokv.com"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rtlog.tiktokv.com"

    invoke-virtual {v3, v0}, LX/06wV;->LJFF(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    return-object p1
.end method
