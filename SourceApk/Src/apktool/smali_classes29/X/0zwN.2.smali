.class public final LX/0zwN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.preload.PdpPreloadScheduler$launchSkuTask$1$1"
    f = "PdpPreloadScheduler.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0zwK;

.field public final synthetic LLJJIJIIJIL:LX/0zwO;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0zwK;LX/0zwO;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0zwK;",
            "LX/0zwO;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0zwN;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0zwN;->LL:Z

    iput-object p2, p0, LX/0zwN;->LLJJIJI:LX/0zwK;

    iput-object p3, p0, LX/0zwN;->LLJJIJIIJIL:LX/0zwO;

    iput-object p4, p0, LX/0zwN;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0zwN;

    iget-boolean v1, p0, LX/0zwN;->LL:Z

    iget-object v2, p0, LX/0zwN;->LLJJIJI:LX/0zwK;

    iget-object v3, p0, LX/0zwN;->LLJJIJIIJIL:LX/0zwO;

    iget-object v4, p0, LX/0zwN;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zwN;-><init>(ZLX/0zwK;LX/0zwO;Ljava/lang/String;LX/03z4;)V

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
    .locals 4

    const-string v3, "PdpPreloadScheduler@8a57.launchSkuTask$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0zwN;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zwN;->LLJJIJI:LX/0zwK;

    iget-boolean v0, v1, LX/0zwK;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0zwK;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0zwN;->LLJJIJIIJIL:LX/0zwO;

    iget-object v0, v0, LX/0zwO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0zwN;->LLJJIJIIJIL:LX/0zwO;

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0zwN;->LLJJIJI:LX/0zwK;

    iget-object v2, v0, LX/0zwK;->LJIILL:LX/02zD;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0zwN;->LLJJIJIIJIL:LX/0zwO;

    iget-object v1, v0, LX/0zwO;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0zwN;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
