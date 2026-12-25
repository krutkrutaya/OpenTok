.class public final LX/0uBy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.middle.EcSearchMiddleFirstScreenPerfMonitor$onEvent$1$1"
    f = "EcSearchMiddlePrefMonitor.kt"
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
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0FfO;

.field public final synthetic LLJJIJIIJIL:LX/0uDF;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0FfO;LX/0uDF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0FfO;",
            "LX/0uDF;",
            "LX/03z4<",
            "-",
            "LX/0uBy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uBy;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0uBy;->LLJJIJI:LX/0FfO;

    iput-object p3, p0, LX/0uBy;->LLJJIJIIJIL:LX/0uDF;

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

    new-instance v3, LX/0uBy;

    iget-object v2, p0, LX/0uBy;->LL:Ljava/util/Map;

    iget-object v1, p0, LX/0uBy;->LLJJIJI:LX/0FfO;

    iget-object v0, p0, LX/0uBy;->LLJJIJIIJIL:LX/0uDF;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uBy;-><init>(Ljava/util/Map;LX/0FfO;LX/0uDF;LX/03z4;)V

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

    const-string v4, "EcSearchMiddleFirstScreenPerfMonitor@66ad.onEvent$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uBy;->LL:Ljava/util/Map;

    iget-object v0, p0, LX/0uBy;->LLJJIJI:LX/0FfO;

    iget-object v2, p0, LX/0uBy;->LLJJIJIIJIL:LX/0uDF;

    const-string v1, "current_state"

    invoke-virtual {v0}, LX/0FfO;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    const-string v1, "current_page"

    invoke-virtual {v2}, LX/0uDF;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "rd_tiktokec_search_middle_perf"

    invoke-static {v0, v3}, LX/0tjs;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
