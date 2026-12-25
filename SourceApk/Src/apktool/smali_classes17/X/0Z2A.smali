.class public final LX/0Z2A;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.ssc.event.SSCEventCenter$postEvent$1$1"
    f = "SSCEventCenter.kt"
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
.field public final synthetic LL:LX/0JnC;

.field public final synthetic LLJJIJI:Lcom/tiktok/ssc/event/SSCEvent;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JnC;Lcom/tiktok/ssc/event/SSCEvent;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JnC;",
            "Lcom/tiktok/ssc/event/SSCEvent;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Z2A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z2A;->LL:LX/0JnC;

    iput-object p2, p0, LX/0Z2A;->LLJJIJI:Lcom/tiktok/ssc/event/SSCEvent;

    iput-object p3, p0, LX/0Z2A;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0Z2A;

    iget-object v2, p0, LX/0Z2A;->LL:LX/0JnC;

    iget-object v1, p0, LX/0Z2A;->LLJJIJI:Lcom/tiktok/ssc/event/SSCEvent;

    iget-object v0, p0, LX/0Z2A;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Z2A;-><init>(LX/0JnC;Lcom/tiktok/ssc/event/SSCEvent;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "SSCEventCenter@e397.postEvent$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z2A;->LL:LX/0JnC;

    iget-object v1, v0, LX/0JnC;->LL:LX/0Jn8;

    iget-object v0, p0, LX/0Z2A;->LLJJIJI:Lcom/tiktok/ssc/event/SSCEvent;

    invoke-interface {v1, v0}, LX/0Jn8;->onEvent(Lcom/tiktok/ssc/event/SSCEvent;)V

    iget-object v0, p0, LX/0Z2A;->LL:LX/0JnC;

    iget-boolean v0, v0, LX/0JnC;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0GZc;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Z2A;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v3, LX/0GZc;->LIZIZ:LX/03SV;

    new-instance v2, LX/0Z2B;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0Z2B;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
