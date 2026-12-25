.class public final LX/0W9D;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.bot.impl.markdown.IMBotMarkdownServiceImpl$reportMarkdownMessagePerf$1"
    f = "IMBotMarkdownServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/0W9D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0W9D;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0W9D;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;

    iput-wide p3, p0, LX/0W9D;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0W9D;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0W9D;

    iget-object v1, p0, LX/0W9D;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0W9D;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;

    iget-wide v3, p0, LX/0W9D;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0W9D;->LLJJIJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0W9D;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;JJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "IMBotMarkdownServiceImpl@3a3c.reportMarkdownMessagePerf$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0W9D;->LL:Ljava/lang/String;

    if-nez v6, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "IMBotMarkdownServiceImpl@3a3c.reportMarkdownMessagePerf$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0W9D;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;->LIZJ:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "IMBotMarkdownServiceImpl@3a3c.reportMarkdownMessagePerf$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/bot/impl/markdown/IMBotMarkdownServiceImpl;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    const-string v3, "ttsocial_im_markdown_message_perf"

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v2, "update_duration"

    iget-wide v0, p0, LX/0W9D;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const-string v2, "total_duration"

    iget-wide v0, p0, LX/0W9D;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const-string v0, "message_id"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "IMBotMarkdownServiceImpl@3a3c.reportMarkdownMessagePerf$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
