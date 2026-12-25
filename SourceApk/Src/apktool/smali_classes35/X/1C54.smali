.class public final LX/1C54;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.component.instantfeed.RecommendInstantFeedManager$onSignalReceived$1$1"
    f = "RecommendInstantFeedManager.kt"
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
.field public final synthetic LL:LX/07Wx;

.field public final synthetic LLJJIJI:LX/07XE;


# direct methods
.method public constructor <init>(LX/07Wx;LX/07XE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Wx;",
            "LX/07XE;",
            "LX/03z4<",
            "-",
            "LX/1C54;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C54;->LL:LX/07Wx;

    iput-object p2, p0, LX/1C54;->LLJJIJI:LX/07XE;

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

    new-instance v2, LX/1C54;

    iget-object v1, p0, LX/1C54;->LL:LX/07Wx;

    iget-object v0, p0, LX/1C54;->LLJJIJI:LX/07XE;

    invoke-direct {v2, v1, v0, p2}, LX/1C54;-><init>(LX/07Wx;LX/07XE;LX/03z4;)V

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
    .locals 5

    const-string v4, "RecommendInstantFeedManager@6e14.onSignalReceived$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1C54;->LL:LX/07Wx;

    iget-object v2, v3, LX/07Wx;->LJ:LX/09x8;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1C54;->LLJJIJI:LX/07XE;

    new-instance v0, LX/1C55;

    invoke-direct {v0, v1, v3}, LX/1C55;-><init>(LX/07XE;LX/07Wx;)V

    invoke-interface {v2, v1, v0}, LX/09x8;->LIZ(LX/07XE;LX/1C55;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
