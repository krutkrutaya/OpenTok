.class public final LX/1I8V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayableResultRouteAction$open$1$message$1"
    f = "PlayableResultRouteAction.kt"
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
        "LX/0Eoa;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1I8S;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;

.field public final synthetic LLJJIJIIJIL:LX/1I3b;


# direct methods
.method public constructor <init>(LX/1I8S;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;LX/1I3b;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I8S;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;",
            "LX/1I3b;",
            "LX/03z4<",
            "-",
            "LX/1I8V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I8V;->LL:LX/1I8S;

    iput-object p2, p0, LX/1I8V;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;

    iput-object p3, p0, LX/1I8V;->LLJJIJIIJIL:LX/1I3b;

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

    new-instance v3, LX/1I8V;

    iget-object v2, p0, LX/1I8V;->LL:LX/1I8S;

    iget-object v1, p0, LX/1I8V;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;

    iget-object v0, p0, LX/1I8V;->LLJJIJIIJIL:LX/1I3b;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1I8V;-><init>(LX/1I8S;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;LX/1I3b;LX/03z4;)V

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
    .locals 3

    const-string v2, "PlayableResultRouteAction@3d10.open$1$message$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1I8V;->LL:LX/1I8S;

    invoke-virtual {v0}, LX/1I8S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1I8V;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;

    iget-object v0, p0, LX/1I8V;->LLJJIJIIJIL:LX/1I3b;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;->locateResultCard(LX/1I3b;)LX/0Eoa;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
