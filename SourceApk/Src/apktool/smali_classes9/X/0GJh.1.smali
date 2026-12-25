.class public final LX/0GJh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.incentive.crossplatform.headless.IncentiveHeadlessJSManager$triggerTiming$1$1"
    f = "IncentiveHeadlessJSManager.kt"
    l = {
        0xb1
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0D4k;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0D4k;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0D4k;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D4k;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0GJh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GJh;->LLJJJIL:LX/0D4k;

    iput-object p2, p0, LX/0GJh;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0GJh;

    iget-object v1, p0, LX/0GJh;->LLJJJIL:LX/0D4k;

    iget-object v0, p0, LX/0GJh;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0GJh;-><init>(LX/0D4k;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0GJh;->LLJJJ:Ljava/lang/Object;

    return-object v2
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
    .locals 9

    const-string v8, "IncentiveHeadlessJSManager@c20a.triggerTiming$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/0GJh;->LLJJIJIL:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0GJh;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v5, p0, LX/0GJh;->LLJJIJI:LX/0D4k;

    iget-object v3, p0, LX/0GJh;->LL:LX/03v2;

    iget-object v4, p0, LX/0GJh;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GJh;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v5, p0, LX/0GJh;->LLJJJIL:LX/0D4k;

    iget-object v3, v5, LX/0D4k;->LIZLLL:LX/03v2;

    iget-object v2, p0, LX/0GJh;->LLJJJJ:Ljava/lang/String;

    iput-object v4, p0, LX/0GJh;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/0GJh;->LL:LX/03v2;

    iput-object v5, p0, LX/0GJh;->LLJJIJI:LX/0D4k;

    iput-object v2, p0, LX/0GJh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, p0, LX/0GJh;->LLJJIJIL:I

    invoke-virtual {v3, v6, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v5}, LX/0D4k;->LIZ()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0D4k;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PO;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJz;

    new-instance v1, LX/0GK5;

    invoke-direct {v1, v5, v0, v6}, LX/0GK5;-><init>(LX/0D4k;LX/0GJz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v6, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v3, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
