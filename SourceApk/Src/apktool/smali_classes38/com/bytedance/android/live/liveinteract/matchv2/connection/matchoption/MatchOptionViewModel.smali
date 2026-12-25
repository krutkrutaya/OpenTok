.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/00G5;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/1JiJ;

.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/03gj;

.field public final LLJJL:LX/07lr;

.field public final LLJJLIIIJLLLLLLLZ:LX/1Jki;

.field public final LLJL:LX/0SDT;

.field public final LLJLIL:LX/0SDb;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LY/AObserverS202S0100000_36_I1;

.field public final LLJZ:LY/AObserverS202S0100000_36_I1;

.field public LLJZIJLIL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZZLX/1JiJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0a9p;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bS1()Z

    move-result v0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LL:Z

    iput-boolean p2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJIJI:Z

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJIJIIJIL:LX/1JiJ;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p5, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJ:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJIL:Z

    iput-object p6, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1Jkv;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Jkv;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJL:LX/07lr;

    new-instance v0, LX/1Jki;

    invoke-direct {v0}, LX/1Jki;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJLIIIJLLLLLLLZ:LX/1Jki;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJL:LX/0SDT;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJLIL:LX/0SDb;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJLLL:LY/AObserverS202S0100000_36_I1;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJZ:LY/AObserverS202S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final Ka3(ZLX/1Jl5;)V
    .locals 6

    invoke-virtual {p2}, LX/1Jl5;->getOriginState()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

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

    const-string v0, ", originEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchOptionViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/1Jl5;->getUiUpdater()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-virtual {p2}, LX/1Jl5;->getRepoUpdater()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->Oa3(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJLIIIJLLLLLLLZ:LX/1Jki;

    invoke-virtual {p2}, LX/1Jl5;->getSwitchType()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS75S0210000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p2, p0, p1, v0}, Lkotlin/jvm/internal/AwS75S0210000_36_I1;-><init>(LX/1Jl5;Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;ZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS75S0210000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p0, v5, v0}, Lkotlin/jvm/internal/AwS75S0210000_36_I1;-><init>(LX/1Jl5;Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;ZI)V

    invoke-virtual {v4, v3, p1, v2, v1}, LX/1Jki;->LIZ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3()V
    .locals 15

    invoke-static {}, LX/1JWZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDc;->fc:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJLIIL:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1Jkv;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1ff

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v11, v10

    move v12, v4

    move v13, v4

    invoke-static/range {v3 .. v14}, LX/1Jkv;->LIZ(LX/1Jkv;IZZZZZLjava/util/List;LX/0SDV;ZZI)LX/1Jkv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJIJIIJIL:LX/1JiJ;

    if-eqz v2, :cond_2

    sget-object v1, LX/1JdQ;->TYPE_MATCH_GIFT_SELECT:LX/1JdQ;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LL:Z

    invoke-static {v0}, LX/1Jhz;->LIZ(Z)LX/1JiG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1JiJ;->yi(LX/1JdQ;LX/0sBQ;)V

    :cond_2
    return-void
.end method

.method public final Ma3(I)V
    .locals 23

    move/from16 v5, p1

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jkv;

    iget v0, v0, LX/1Jkv;->LIZ:I

    if-ne v5, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDT;->LJJIIZ()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1

    int-to-long v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;->blockReason:I

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;->blockMessage:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJLIIL:LX/03gj;

    :cond_2
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/1Jkv;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move-object v12, v11

    move v13, v6

    move v14, v6

    invoke-static/range {v4 .. v15}, LX/1Jkv;->LIZ(LX/1Jkv;IZZZZZLjava/util/List;LX/0SDV;ZZI)LX/1Jkv;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJLIL:LX/0SDb;

    invoke-interface {v0, v5}, LX/0SDb;->LJIJJ(I)V

    :cond_3
    :goto_0
    const/4 v0, 0x5

    if-ne v5, v0, :cond_5

    invoke-static {}, LX/1JkB;->LJII()LX/0SDV;

    move-result-object v6

    iget-wide v4, v6, LX/0SDV;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0SDV;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v2, v6, LX/0SDV;->LJI:LX/0SDW;

    sget-object v0, LX/0SDW;->MATCH_SETTING:LX/0SDW;

    if-ne v2, v0, :cond_5

    new-instance v12, LX/0SDV;

    const-wide/16 v13, 0x0

    const/16 v16, 0x1

    sget-object v20, LX/0SDW;->MATCH_SETTING:LX/0SDW;

    const/16 v22, 0xba

    move-object v12, v12

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    invoke-direct/range {v12 .. v22}, LX/0SDV;-><init>(JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0SDW;Ljava/lang/Long;I)V

    invoke-static {v12}, LX/1JkB;->LJJIJ(LX/0SDV;)V

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJLIIL:LX/03gj;

    :cond_4
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/1Jkv;

    const/4 v5, 0x0

    const/16 v15, 0x37f

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v13, v5

    move v14, v5

    invoke-static/range {v4 .. v15}, LX/1Jkv;->LIZ(LX/1Jkv;IZZZZZLjava/util/List;LX/0SDV;ZZI)LX/1Jkv;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->Pa3()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0SDT;->LJIIZILJ()V

    :cond_6
    return-void

    :cond_7
    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJL:LX/0SDT;

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2, v5, v0}, LX/0SDT;->LJJII(IZ)V

    goto :goto_0
.end method

.method public final Na3(Lkotlin/jvm/functions/Function2;)V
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

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Jkv;

    iget-boolean v0, v3, LX/1Jkv;->LIZLLL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1Jkv;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1Jkv;->LJ:Z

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

.method public final Oa3(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Jkv;",
            "-",
            "Ljava/lang/Boolean;",
            "LX/1Jkv;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJLIIL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDT;->LJJIIZI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Pa3()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jkv;

    iget v1, v0, LX/1Jkv;->LIZ:I

    const/4 v7, 0x1

    if-eq v1, v7, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleGiftDefault newSelection:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedGiftId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JkB;->LJIIL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MatchOptionViewModel"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v13, 0x1617

    const-wide/16 v11, 0x0

    iget-object v8, v6, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJL:LX/0SDT;

    if-eqz v8, :cond_1

    invoke-static {}, LX/1JWX;->LIZ()V

    invoke-static {}, LX/1JkB;->LJIIL()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_1

    invoke-static {}, LX/1JWZ;->LJIIIIZZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1JWZ;->LJIIIZ(J)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/1JWZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    invoke-interface {v8, v0, v7, v7}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    invoke-static {v0}, LX/1JkB;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/1JkB;->LJIIL()J

    move-result-wide v9

    invoke-static {}, LX/1JWZ;->LJIIIIZZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1JWZ;->LJIIIZ(J)Ljava/util/List;

    move-result-object v2

    cmp-long v8, v9, v11

    if-lez v8, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v8, :cond_a

    invoke-static {}, LX/1JkB;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_3

    :goto_1
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateGiftSelection firstAvailableGift="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_4

    invoke-static {v13, v14}, LX/0SBv;->LIZIZ(J)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_8

    :cond_4
    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJLIIL:LX/03gj;

    :cond_5
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/1Jkv;

    const/4 v5, 0x0

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    const/4 v12, 0x0

    const/16 v15, 0x3bf

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v13, v5

    move v14, v5

    invoke-static/range {v4 .. v15}, LX/1Jkv;->LIZ(LX/1Jkv;IZZZZZLjava/util/List;LX/0SDV;ZZI)LX/1Jkv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v9, v10}, LX/0SBv;->LIZIZ(J)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v3

    goto :goto_2

    :cond_b
    if-eqz v8, :cond_c

    move-wide v13, v9

    :cond_c
    invoke-static {v13, v14}, LX/0SBv;->LIZIZ(J)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v3

    goto :goto_2

    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v0, v3, v9

    if-nez v0, :cond_e

    invoke-static {}, LX/1JWZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    sget-object v0, LX/0HDc;->fc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCommunityGiftEntryDotConfigGateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCommunityGiftEntryDotConfigGateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCommunityGiftEntryDotConfigGateSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceRedDotSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceRedDotSetting;

    sget-object v0, LX/0SCA;->MATCH_SPECIFIC_COMMUNITY_GIFT:LX/0SCA;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceRedDotSetting;->getValue(LX/0SCA;)Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_f
    const/4 v15, 0x1

    :goto_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_10

    :goto_4
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    const/4 v3, 0x0

    goto :goto_4

    :cond_15
    const/4 v15, 0x0

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_16
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/1JkB;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v2, v0, v11

    if-lez v2, :cond_17

    :goto_6
    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v9, :cond_19

    iget-wide v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_7
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleGiftDefault. firstAvailableGiftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultGiftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9, v7, v7}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    invoke-static {v2, v3}, LX/1JkB;->LJJIIZ(J)V

    goto/16 :goto_0

    :cond_18
    const-wide/16 v2, 0x1617

    goto :goto_8

    :cond_19
    const/4 v4, 0x0

    invoke-static {v13, v14}, LX/0SBv;->LIZIZ(J)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v9

    goto :goto_7

    :cond_1a
    const/4 v9, 0x0

    goto :goto_6

    :cond_1b
    invoke-static {v13, v14}, LX/0SBv;->LIZIZ(J)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v0

    invoke-interface {v8, v0, v7, v7}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    invoke-static {v13, v14}, LX/1JkB;->LJJIIZ(J)V

    goto/16 :goto_0

    :cond_1c
    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJLIIL:LX/03gj;

    :cond_1d
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/1Jkv;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1bf

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v14, v6

    invoke-static/range {v5 .. v16}, LX/1Jkv;->LIZ(LX/1Jkv;IZZZZZLjava/util/List;LX/0SDV;ZZI)LX/1Jkv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void
.end method

.method public final synthetic onBackStackChangeCancelled()V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeCommitted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeProgressed(LX/0043;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeStarted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->Pa3()V

    return-void
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJZIJLIL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJLIL:LX/0SDb;

    invoke-interface {v0}, LX/0SDb;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJLLL:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJLIL:LX/0SDb;

    invoke-interface {v0}, LX/0SDb;->LJIJJLI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJZ:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    :goto_0
    new-instance v1, LX/1Jkn;

    sget-object v0, LX/0rbQ;->LIZ:LX/0rbQ;

    invoke-direct {v1, v0}, LX/1Jkn;-><init>(LX/0rbQ;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->Na3(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJLIIIJLLLLLLLZ:LX/1Jki;

    iget-object v0, v1, LX/1Jki;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, v1, LX/1Jki;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-boolean v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "match_option"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/1Jfp;->LJLIIL(ZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/1JkB;->LJIILIIL()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    invoke-static {}, LX/1JkB;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const v0, 0x7f11a2ff

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    const v0, 0x7f11918f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_3

    const v0, 0x7f11958f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJL:LX/0SDT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SDT;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJLLL:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
