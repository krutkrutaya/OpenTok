.class public final LX/0Eo1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/07F7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07F7;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez p2, :cond_0

    const-string v0, ""

    :goto_1
    invoke-static {p0, v1, v0}, LX/0Eo1;->LIZIZ(LX/07F7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/07F7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 4

    new-instance v1, LX/05q7;

    invoke-direct {v1}, LX/05q7;-><init>()V

    invoke-virtual {v1, p1}, LX/05q7;->LIZLLL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/099t;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setFetchFrom(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/07GW;->LIZ:LX/07GW;

    invoke-virtual {v1, p1}, LX/05q7;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/05q7;->LIZ(Ljava/lang/Object;)LX/0BMH;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;->LIZ:LX/07MX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07MX;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;

    move-result-object v0

    invoke-interface {v0}, LX/07FD;->LJI()LX/0F32;

    move-result-object v2

    new-instance v1, LX/0F3v;

    invoke-direct {v1, v3, p1, p2}, LX/0F3v;-><init>(LX/0BMH;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const-string v0, "m_target_build"

    invoke-interface {v2, v0, v3, v1}, LX/0F32;->LIZ(Ljava/lang/String;LX/0BMH;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0EQH;

    invoke-direct {v0, p2}, LX/0EQH;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, v3}, LX/07F7;->LJIIIZ(LX/0EQH;LX/0BMH;)V

    :cond_1
    return-void
.end method
