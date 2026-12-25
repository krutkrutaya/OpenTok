.class public final LX/1Jkh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ARJ<",
        "Lwebcast/api/battle/OperateSwitchResponse$ResponseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Jl5;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/matchv2/service/MatchAICommentaryService;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:LX/1Jkm;


# direct methods
.method public constructor <init>(LX/1Jl5;Lcom/bytedance/android/live/liveinteract/matchv2/service/MatchAICommentaryService;ZLkotlin/jvm/functions/Function1;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jkm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jl5;",
            "Lcom/bytedance/android/live/liveinteract/matchv2/service/MatchAICommentaryService;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/1Jkm;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jkh;->LL:LX/1Jl5;

    iput-object p2, p0, LX/1Jkh;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/matchv2/service/MatchAICommentaryService;

    iput-boolean p3, p0, LX/1Jkh;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Jkh;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Jkh;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/1Jkh;->LLJJJIL:LX/1Jkm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestAnchorFeatureSwitch success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jkh;->LL:LX/1Jl5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchAICommentaryService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Jkh;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/matchv2/service/MatchAICommentaryService;

    iget-boolean v3, p0, LX/1Jkh;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1Jkh;->LL:LX/1Jl5;

    invoke-virtual {v0}, LX/1Jl5;->getRepoUpdater()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SDT;->LJJIIZI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1Jkh;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Jkh;->LL:LX/1Jl5;

    sget-object v0, LX/1Jl5;->AI_COMMENTARY:LX/1Jl5;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0J9T;->LJ()Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;

    move-result-object v3

    iget-boolean v2, p0, LX/1Jkh;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/1Jkh;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1Jkh;->LLJJJIL:LX/1Jkm;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;->t41(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jkm;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
