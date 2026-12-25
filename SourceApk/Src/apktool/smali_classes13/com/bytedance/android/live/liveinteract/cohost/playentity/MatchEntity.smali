.class public final Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public LLLII:LX/0sdN;

.field public LLLIIII:LX/1KyU;

.field public LLLIIIIL:LX/0Pr9;

.field public LLLIIIL:LX/1TYT;

.field public LLLIIL:LX/1TYU;

.field public final LLLIILIL:LX/0rhk;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v0, "catch_beans_finished"

    const-string v1, "catch_beans_ongoing"

    const-string v2, "match_finished"

    const-string v3, "match_ongoing"

    const-string v4, "take_the_stage_finished"

    const-string v5, "take_the_stage_ongoing"

    const-string v6, "never"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "match"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x25317c3

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x4ff0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLI:LX/0scj;

    new-instance v0, LX/0rhk;

    invoke-direct {v0, p0}, LX/0rhk;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIILIL:LX/0rhk;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1ZYK;)V
    .locals 1

    new-instance v0, LX/1JvO;

    invoke-direct {v0, p0, p1}, LX/1JvO;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;LX/1ZYK;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 2

    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostOnboardPermitChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueModel;->enableMatchEntityEdit:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0ghf;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    new-instance v1, Lcom/bytedance/android/livesdk/model/MatchSettings;

    const/4 v3, 0x0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueModel;->matchGameplayOption:I

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/model/MatchSettings;-><init>(I)V

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readyToEdit, newParams = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayEntity"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MatchEntity readyToEdit triggered with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-wide v0, p1, LX/0sdN;->LIZIZ:J

    invoke-interface {p2, v0, v1, v2, v3}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIIIL:LX/0Pr9;

    if-nez v0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    invoke-interface {p2}, LX/0zeG;->LJI()V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJJL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ch0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/1JWz;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1JWz;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v1

    iget-object v0, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ck0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v1

    iget-object v0, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Tk0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LJJLIIIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f119dda

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    invoke-static {}, LX/1JWz;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1194db

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    invoke-static {}, LX/1JWz;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f118b30

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    invoke-static {}, LX/1JWz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f118b2f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_3
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ch0()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f119ddd

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_4
    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 13

    iget-object v3, p1, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/livesdk/model/MatchSettings;

    new-instance v1, Lcom/bytedance/android/livesdk/model/MatchSettings;

    const/4 v7, 0x0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueModel;->matchGameplayOption:I

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/model/MatchSettings;-><init>(I)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/MatchSettings;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/MatchSettings;->gameplayOption:I

    const/4 v0, 0x2

    const v3, 0x7f1163df

    if-ne v1, v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f119184

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f11917b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const v4, 0x7f040f3a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    sget-object v9, LX/0ses;->DRAWABLE:LX/0ses;

    new-instance v1, LX/0sdO;

    const/4 v10, 0x0

    const/16 v12, 0xf00

    move v8, p2

    move v5, v4

    move-object v11, v7

    invoke-direct/range {v1 .. v12}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLII:LX/0sdN;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIII:LX/1KyU;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iput-object p2, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p3, :cond_0

    new-instance v0, LX/0rh9;

    invoke-direct {v0, v7}, LX/0rh9;-><init>(LX/03KJ;)V

    invoke-static {p3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v3, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/livesdk/model/MatchSettings;

    new-instance v1, Lcom/bytedance/android/livesdk/model/MatchSettings;

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybookDefaultValueModel;->matchGameplayOption:I

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/model/MatchSettings;-><init>(I)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/MatchSettings;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIIIL:LX/0Pr9;

    if-nez v1, :cond_1

    move-object v1, p0

    :cond_1
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    invoke-static {v1, p1, v0, p3}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/17VS;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIILIL:LX/0rhk;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "start_match"

    invoke-direct {v2, v0, v1}, LX/17VS;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    const-string v0, "playbook_match"

    iput-object v0, v2, LX/17VS;->LJFF:Ljava/lang/String;

    iput-boolean v4, v2, LX/17VS;->LJIIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIIL:LX/1TYT;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/1TYT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/17VS;->LJIIJJI:I

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIL:LX/1TYU;

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput-boolean v5, v2, LX/17VS;->LJIJI:Z

    iput-boolean v4, v2, LX/17VS;->LJIILIIL:Z

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget v0, v6, Lcom/bytedance/android/livesdk/model/MatchSettings;->gameplayOption:I

    goto :goto_0
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIIIL:LX/0Pr9;

    if-nez v3, :cond_1

    move-object v2, p0

    :goto_0
    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    move-object v3, p0

    :cond_0
    new-instance v0, LX/1JvN;

    invoke-direct {v0, v2}, LX/1JvN;-><init>(LX/0Pr9;)V

    invoke-static {v1, v3, v0}, LX/1JX6;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJJLIIIIJ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    return v0
.end method

.method public final destroy()V
    .locals 1

    new-instance v0, LX/0rhX;

    invoke-direct {v0, p0}, LX/0rhX;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method
