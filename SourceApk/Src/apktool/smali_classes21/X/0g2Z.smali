.class public final LX/0g2Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.FirmlyScriptCache$getScript$task$1$2"
    f = "FirmlyScriptCache.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0g2d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0qqx;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0qaB;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qaB;LX/0qqx;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p2, p0, LX/0g2Z;->LLJJIJI:LX/0qqx;

    iput-object p3, p0, LX/0g2Z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0g2Z;->LLJJIJIL:LX/0qaB;

    iput-object p4, p0, LX/0g2Z;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0g2Z;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0g2Z;

    iget-object v2, p0, LX/0g2Z;->LLJJIJI:LX/0qqx;

    iget-object v3, p0, LX/0g2Z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0g2Z;->LLJJIJIL:LX/0qaB;

    iget-object v4, p0, LX/0g2Z;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0g2Z;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0g2Z;-><init>(LX/0qaB;LX/0qqx;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)V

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
    .locals 11

    const-string v0, "FirmlyScriptCache@da81.getScript$task$1$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0g2Z;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "FirmlyScriptCache@da81.getScript$task$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0g2Z;->LLJJIJI:LX/0qqx;

    iget-object v7, v2, LX/0qqx;->LJI:Ljava/lang/Object;

    iget-object v1, p0, LX/0g2Z;->LLJJJ:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    iget-object v0, v2, LX/0qqx;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v2, LX/0qqx;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    :goto_0
    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    if-eqz v0, :cond_4

    const-string v0, "FirmlyScriptCache@da81.getScript$task$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/0g2Z;->LLJJIJI:LX/0qqx;

    iget-object v6, p0, LX/0g2Z;->LLJJIJIL:LX/0qaB;

    iget-object v7, p0, LX/0g2Z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0g2Z;->LLJJJ:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v10, p0, LX/0g2Z;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput v4, p0, LX/0g2Z;->LL:I

    invoke-virtual/range {v5 .. v11}, LX/0qqx;->LIZIZ(LX/0qaB;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    const-string v0, "FirmlyScriptCache@da81.getScript$task$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
