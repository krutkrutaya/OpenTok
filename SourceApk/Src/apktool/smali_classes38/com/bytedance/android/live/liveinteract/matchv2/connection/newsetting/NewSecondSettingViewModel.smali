.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/07lr;

.field public final LLJJIJIIJIL:LX/1Jki;

.field public final LLJJIJIL:LX/0SDT;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, LX/1Jks;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Jks;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJIJI:LX/07lr;

    new-instance v0, LX/1Jki;

    invoke-direct {v0}, LX/1Jki;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJIJIIJIL:LX/1Jki;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJIJIL:LX/0SDT;

    return-void
.end method


# virtual methods
.method public final Ka3(ZLX/1Jl5;)V
    .locals 6

    sget-object v1, LX/1Jkw;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jks;

    iget-boolean v5, v0, LX/1Jks;->LIZIZ:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jks;

    iget-boolean v5, v0, LX/1Jks;->LIZ:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jks;

    iget-boolean v5, v0, LX/1Jks;->LIZLLL:Z

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFeatureSwitch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewSecondSettingVM"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->Ma3(ZLX/1Jl5;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJIJIIJIL:LX/1Jki;

    invoke-virtual {p2}, LX/1Jl5;->getSwitchType()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x4c

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jl5;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS75S0210000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, p0, v5, v0}, Lkotlin/jvm/internal/AwS75S0210000_36_I1;-><init>(LX/1Jl5;Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;ZI)V

    invoke-virtual {v4, v3, p1, v2, v1}, LX/1Jki;->LIZ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Jks;

    iget-boolean v0, v3, LX/1Jks;->LIZJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1Jks;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/1Jks;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1Jks;->LIZLLL:Z

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ma3(ZLX/1Jl5;)V
    .locals 5

    sget-object v1, LX/1Jkw;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1Jks;

    const/16 v0, 0x17

    invoke-static {v1, v4, v4, p1, v0}, LX/1Jks;->LIZ(LX/1Jks;ZZZI)LX/1Jks;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJIJIL:LX/0SDT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDT;->LJJIIZI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;->enableAiCommentary:Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LL:LX/03gj;

    :cond_3
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1Jks;

    const/16 v0, 0x1d

    invoke-static {v1, v4, p1, v4, v0}, LX/1Jks;->LIZ(LX/1Jks;ZZZI)LX/1Jks;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJIJIL:LX/0SDT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDT;->LJJIIZI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;->enableMatchChallenge:Z

    return-void

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LL:LX/03gj;

    :cond_5
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1Jks;

    const/16 v0, 0x1e

    invoke-static {v1, p1, v4, v4, v0}, LX/1Jks;->LIZ(LX/1Jks;ZZZI)LX/1Jks;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJIJIL:LX/0SDT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDT;->LJJIIZI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;->enableAutoIceShowdown:Z

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    new-instance v1, LX/1Jkp;

    sget-object v0, LX/0rbQ;->LIZ:LX/0rbQ;

    invoke-direct {v1, v0}, LX/1Jkp;-><init>(LX/0rbQ;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->La3(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJIJIIJIL:LX/1Jki;

    iget-object v0, v1, LX/1Jki;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, v1, LX/1Jki;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
