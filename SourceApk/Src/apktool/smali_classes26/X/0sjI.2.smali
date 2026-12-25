.class public final LX/0sjI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BEn;

.field public final synthetic LLJJIJI:LX/0TEq;


# direct methods
.method public constructor <init>(LX/0BEn;LX/0TEq;)V
    .locals 1

    iput-object p1, p0, LX/0sjI;->LL:LX/0BEn;

    iput-object p2, p0, LX/0sjI;->LLJJIJI:LX/0TEq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0sjI;->LL:LX/0BEn;

    iget-object v2, p0, LX/0sjI;->LLJJIJI:LX/0TEq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0sYk;->DETAIL:LX/0sYk;

    const-string v0, "playbook_guide_capsule"

    const/4 v3, 0x0

    invoke-interface {v2, v1, v0, v3}, LX/0TEq;->LIZJ(LX/0sYk;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Oe2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/17VS;

    const-string v0, "start_match"

    invoke-direct {v1, v0, v3}, LX/17VS;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    const-string v0, "playbook_match"

    iput-object v0, v1, LX/17VS;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
