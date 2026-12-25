.class public final Lcom/ss/android/ugc/aweme/net/interceptor/spi/MusicallyApiAlisgInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/net/interceptor/spi/IApiAlisgInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/070w;)V
    .locals 5

    iget-object v1, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v2, v1, LX/0711;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIIIZ:LX/05CF;

    invoke-virtual {v0}, LX/05CF;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v3, "api-va.tiktokv.com"

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "api16-va.tiktokv.com"

    invoke-virtual {v1, v0}, LX/0711;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "BR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_1
    const-string v0, "DE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_2
    const-string v0, "ES"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_3
    const-string v0, "FR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_4
    const-string v0, "GB"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_5
    const-string v0, "IN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "IQ"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_7
    const-string v0, "IT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_8
    const-string v0, "JP"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_9
    const-string v0, "KR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_a
    const-string v0, "NP"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_b
    const-string v0, "PK"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_c
    const-string v0, "LK"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v1, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v4

    const-string v0, "/service/2/app_log/"

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "log-va.tiktokv.com"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "log.tiktokv.com"

    invoke-virtual {v1, v0}, LX/0711;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v0, "rtlog-va.tiktokv.com"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "rtlog.tiktokv.com"

    invoke-virtual {v1, v0}, LX/0711;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;->LIZIZ:Ljava/util/ArrayList;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "api-h2.tiktokv.com"

    invoke-virtual {v1, v0}, LX/0711;->LIZLLL(Ljava/lang/String;)V

    return-void

    :sswitch_d
    const-string v0, "TR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "US"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "api19-va.tiktokv.com"

    invoke-virtual {v1, v0}, LX/0711;->LIZLLL(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x850 -> :sswitch_0
        0x881 -> :sswitch_1
        0x8ae -> :sswitch_2
        0x8cc -> :sswitch_3
        0x8db -> :sswitch_4
        0x925 -> :sswitch_5
        0x928 -> :sswitch_6
        0x92b -> :sswitch_7
        0x946 -> :sswitch_8
        0x967 -> :sswitch_9
        0x97f -> :sswitch_c
        0x9c2 -> :sswitch_a
        0x9fb -> :sswitch_b
        0xa7e -> :sswitch_d
        0xa9e -> :sswitch_e
    .end sparse-switch
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/net/interceptor/ApiAlisgInterceptorTTNet;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {p3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/net/interceptor/ApiAlisgInterceptorTTNet;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    const-string v0, "/service/2/app_log/"

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "api-h2.tiktokv.com"

    invoke-virtual {v2, v0}, LX/06wV;->LJFF(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    iget-object p2, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "log-va.tiktokv.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "log.tiktokv.com"

    invoke-virtual {v2, v0}, LX/06wV;->LJFF(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "rtlog-va.tiktokv.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "rtlog.tiktokv.com"

    invoke-virtual {v2, v0}, LX/06wV;->LJFF(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/net/interceptor/ApiAlisgInterceptorTTNet;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {p3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const-string v2, "api-va.tiktokv.com"

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "api19-va.tiktokv.com"

    invoke-virtual {v1, v0}, LX/06wV;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    iget-object p2, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    :cond_5
    return-object p2

    :cond_6
    invoke-static {p2}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "api16-va.tiktokv.com"

    invoke-virtual {v1, v0}, LX/06wV;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    iget-object p2, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    return-object p2
.end method
