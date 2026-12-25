.class public final LX/1Jcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JfJ;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;

.field public final LIZLLL:LX/0sOy;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0ReD;

.field public final LJII:LX/0RXp;

.field public final LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;LX/0sOy;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;LX/0RXp;Lcom/bytedance/android/live/liveinteract/api/IInteractService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Jcd;->LIZ:Z

    iput-object p2, p0, LX/1Jcd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1Jcd;->LIZJ:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;

    iput-object p4, p0, LX/1Jcd;->LIZLLL:LX/0sOy;

    iput-object p5, p0, LX/1Jcd;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Jcd;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1Jcd;->LJI:LX/0ReD;

    iput-object p8, p0, LX/1Jcd;->LJII:LX/0RXp;

    iput-object p9, p0, LX/1Jcd;->LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iput-boolean p10, p0, LX/1Jcd;->LJIIIZ:Z

    return-void
.end method

.method public static LJFF(J)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LX/1JbZ;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/Object;

    const/4 p0, 0x0

    aput-object v0, v1, p0

    const v0, 0x7f11a492

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, p1, [Ljava/lang/Object;

    aput-object v0, v1, p0

    const v0, 0x7f11a3f2

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/0HDY;->LLLIL:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()LX/1JfI;
    .locals 20

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationSelectionEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationSelectionEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationSelectionEnableSetting;->isEnabled()Z

    move-result v13

    if-eqz v13, :cond_0

    const-string v0, "show"

    invoke-static {v0}, LX/1JcA;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/1JbZ;->LIZLLL()V

    :cond_0
    const/4 v14, 0x1

    if-eqz v13, :cond_5

    invoke-static {v14}, LX/1JbZ;->LIZIZ(Z)J

    move-result-wide v15

    :goto_0
    if-eqz v13, :cond_4

    invoke-static {}, LX/1Jc9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-nez v13, :cond_2

    const v0, 0x7f119c49

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    new-instance v7, LX/1JfI;

    const v0, 0x7f118b4c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "ttlive_icon_competition_choose_mode_take_stage_v2.png"

    const v0, 0x7f119c4a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x441

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jcd;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x442

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jcd;I)V

    const/16 v19, 0x260

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v19}, LX/1JfI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0RXi;ZZJLkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v13, :cond_1

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v5, v4, LX/1Jcd;->LIZJ:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;

    iget-object v3, v4, LX/1Jcd;->LIZJ:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/event/TakeStageSelectedDurationChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JfI;LX/1Jcd;I)V

    invoke-virtual {v6, v5, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object v7

    :cond_2
    if-eqz v14, :cond_3

    invoke-static/range {v15 .. v16}, LX/1Jcd;->LJFF(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    const v0, 0x7f11a491

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v15, 0x0

    goto :goto_0
.end method

.method public final LIZJ()LX/0RXi;
    .locals 1

    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    sget-object v0, LX/0HDY;->LLLIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationSelectionEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationSelectionEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationSelectionEnableSetting;->isEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final shouldShow()Z
    .locals 2

    iget-boolean v0, p0, LX/1Jcd;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Jcd;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Jcd;->LJFF:Ljava/lang/String;

    const-string v0, "playbook_match"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
