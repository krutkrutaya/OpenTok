.class public final Lcom/ss/android/ugc/aweme/service/MiniDramaAwemeCacheServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 9

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, p4}, LX/0XrW;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0TEJ;->LIZ:LX/0TEJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TEJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz p4, :cond_5

    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-lez v2, :cond_4

    new-instance v5, LX/0l6a;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v5, v2, v3}, LX/0l6a;-><init>(J)V

    :goto_1
    sget-object v3, LX/0l7a;->LIZIZ:LX/0l7a;

    new-instance v2, LX/0l57;

    invoke-direct {v2, p2, p4}, LX/0l57;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v5, v2}, LX/0l7a;->LIZIZ(JLX/0l6d;LX/0l56;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/0l7g;

    invoke-direct {v2, p2}, LX/0l7g;-><init>(Ljava/lang/String;)V

    :goto_2
    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    sget-object v1, LX/0l7f;->COMPONENT_PRELOAD:LX/0l7f;

    new-instance v0, LX/0OSW;

    invoke-direct {v0, p2}, LX/0OSW;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_3
    new-instance v2, LX/0l7p;

    invoke-direct {v2, p2}, LX/0l7p;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v5, LX/0l6c;->LIZ:LX/0l6c;

    goto :goto_1

    :cond_5
    return-object v3

    :cond_6
    if-eqz v4, :cond_8

    sget-object v0, LX/0lCV;->LIZIZ:LX/07qa;

    invoke-virtual {v0, v4}, LX/07qa;->LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_7

    new-instance v2, LX/0l7g;

    invoke-direct {v2, p2}, LX/0l7g;-><init>(Ljava/lang/String;)V

    :goto_3
    sget-object v1, LX/0l7f;->COMPONENT_PRELOAD:LX/0l7f;

    new-instance v0, LX/0OTB;

    invoke-direct {v0, p2}, LX/0OTB;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_7
    new-instance v2, LX/0l7p;

    invoke-direct {v2, p2}, LX/0l7p;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    return-object v3
.end method

.method public final LIZIZ(JLjava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p3}, LX/0XrW;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0TEJ;->LIZ:LX/0TEJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TEJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v3, LX/0l7a;->LIZIZ:LX/0l7a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LX/0l6c;->LIZ:LX/0l6c;

    new-instance v6, LX/0l58;

    const-string v0, "anchor"

    invoke-direct {v6, v0, p3}, LX/0l58;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v3 .. v9}, LX/0l7a;->LIZ(Ljava/util/List;LX/0l6d;LX/0LZ7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v1, LX/0lCV;->LIZ:LX/0lCV;

    new-instance v0, LX/0l7n;

    invoke-direct {v0, v2, p1, p2}, LX/0l7n;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v0}, LX/0lCV;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final LIZJ(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p6}, LX/0XrW;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/0TEJ;->LIZ:LX/0TEJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TEJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v4, LX/0l7a;->LIZIZ:LX/0l7a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0l58;

    invoke-direct {v2, p5, p6}, LX/0l58;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0TEL;->MINI_DRAMA_VIDEO_BY_IDS:LX/0TEL;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0l7a;->LJII(Ljava/util/List;LX/0l58;LX/0TEL;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-object v5

    :cond_1
    sget-object v1, LX/0lCV;->LIZ:LX/0lCV;

    new-instance v0, LX/0l7o;

    invoke-direct {v0, v5, p1, p2, p5}, LX/0l7o;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v5, v0}, LX/0lCV;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
