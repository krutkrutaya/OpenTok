.class public final LX/1JeJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JUt;
.implements LX/1JeI;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/1JeK;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/0RXi;",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JWA;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/1Jfh;

.field public LJIILL:LX/1JOi;

.field public LJIILLIIL:LX/0Eyp;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JeJ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1JeJ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class v0, LX/1JeK;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1JeK;

    :cond_0
    iput-object v0, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS303S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS303S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeJ;->LJIIIZ:LX/038Y;

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeJ;->LJIIJ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeJ;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeJ;->LJIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeJ;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JeJ;->LJ:Z

    iget-object v0, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v0, :cond_1

    sget-object v0, LX/1Jdi;->LJIIIIZZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1Jdi;->LJIIIIZZ:LX/03CW;

    :cond_1
    invoke-virtual {p0}, LX/1JeJ;->LJIIJ()V

    const-string v1, "IndividualMatchInviterCoordinator"

    const-string v0, "will clear invite viewModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Jdi;->onCleared()V

    :cond_2
    return-void
.end method

.method public final LIZIZ(JLX/1JWA;)V
    .locals 11

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v0, LX/1JWA;->Companion:LX/1JWB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/1JWB;->LIZ(LX/1JWA;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/1JeJ;->LJFF:Z

    move-wide v8, p1

    invoke-virtual {v2, v8, v9, v1, v0}, LX/1JUK;->LJJJLIIL(JLjava/lang/String;Z)V

    iget-object v1, p0, LX/1JeJ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    :cond_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SBw;->LJJIFFI()J

    move-result-wide v6

    :goto_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    sget-object v1, LX/1JVZ;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v6

    goto :goto_0

    :pswitch_0
    const/4 v10, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v10, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v10, 0x4

    :goto_1
    invoke-interface/range {v3 .. v10}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->cancel(JJJI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x33

    invoke-direct {v2, p3, p0, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS30S0100100_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v9, p0, v0}, LY/AfS30S0100100_36_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v0, p0, LX/1JeJ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1JeJ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_6

    const v0, 0x7f0a0f51

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0367;

    :goto_0
    iget-object v2, p0, LX/1JeJ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0f4f

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035T;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    if-eqz p1, :cond_4

    if-eqz v3, :cond_3

    const v0, 0x7f1204ef

    invoke-virtual {v3, v0}, LX/0367;->P(I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    const v0, 0x7f1204d2

    invoke-virtual {v3, v0}, LX/0367;->P(I)V

    :cond_5
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/035T;->LIZIZ()V

    return-void

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v1, :cond_0

    sget-object v0, LX/1JWA;->MIC_ROOM_START:LX/1JWA;

    invoke-virtual {v1, v0}, LX/1JeK;->LIZJ(LX/1JWA;)V

    :cond_0
    return-void
.end method

.method public final LJII(Z)V
    .locals 2

    iget-object v1, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v1, :cond_0

    sget-object v0, LX/1JWA;->HOSTS_LIST_CHANGED:LX/1JWA;

    invoke-virtual {v1, v0}, LX/1JeK;->LIZJ(LX/1JWA;)V

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 4

    iget-object v3, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v3, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1Jdi;->LIZIZ(JZ)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1JeJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/1JeJ;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1JeJ;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    const/16 v5, 0xa

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Jdi;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v4

    :cond_3
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v3}, LX/1Jde;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/internal/AwS158S0110000_36_I1;Lkotlin/jvm/internal/AwS23S0120000_36_I1;Lkotlin/jvm/internal/AwS18S0220000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(LX/1JUs;ZZZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JUs;",
            "ZZZ",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/0RXi;",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JWA;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v13, p14

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v11

    move-object v7, p0

    iget-object v0, v7, LX/1JeJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, v7, LX/1JeJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/1JdQ;->TYPE_INDIVIDUAL_MATCH_INVITE:LX/1JdQ;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    iget-object v1, v7, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/1JeJ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/1Jdi;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v7, v1, LX/1Jdi;->LIZIZ:Ljava/lang/Object;

    :cond_4
    move/from16 v10, p3

    iput-boolean v10, v7, LX/1JeJ;->LJFF:Z

    move-object/from16 v9, p6

    iput-object v9, v7, LX/1JeJ;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-object/from16 v0, p7

    iput-object v0, v7, LX/1JeJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, v7, LX/1JeJ;->LJIIIZ:LX/038Y;

    move-object/from16 v0, p9

    iput-object v0, v7, LX/1JeJ;->LJIIJ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p10

    iput-object v0, v7, LX/1JeJ;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p11

    iput-object v0, v7, LX/1JeJ;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object v13, v7, LX/1JeJ;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1JeJ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_5

    new-instance v6, Lkotlin/jvm/internal/AwS2S0310100_36_I1;

    check-cast v13, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/4 v14, 0x3

    move-object/from16 v8, p5

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS2S0310100_36_I1;-><init>(LX/1JeJ;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZJLkotlin/jvm/internal/AwS526S0100000_36_I1;I)V

    if-nez p2, :cond_6

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS2S0310100_36_I1;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    sget-object v5, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/1Jlj;->LJI(LX/1JUs;)I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x70

    invoke-direct {v3, v6, v7, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lkotlin/jvm/internal/AwS2S0310100_36_I1;LX/1JeJ;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x41e

    invoke-direct {v2, v13, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x41f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JeJ;I)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/1Jlj;->LJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJ(LX/1JWA;)V
    .locals 0

    return-void
.end method

.method public final LJIL()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JeK;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(I)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V
    .locals 10

    iget-object v0, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jdi;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Sfh;

    if-eqz p1, :cond_0

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/0Sfh;

    if-eqz v5, :cond_1

    iget-object v7, v5, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :cond_1
    invoke-static {v7}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v9

    const v0, 0x7f116465

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJJJJZI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/Boolean;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v7

    goto :goto_0
.end method

.method public final LJJII(LX/1JOh;)V
    .locals 0

    iput-object p1, p0, LX/1JeJ;->LJIILL:LX/1JOi;

    return-void
.end method

.method public final LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z
    .locals 7

    iget-object v6, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1JeJ;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :goto_0
    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/1JkB;->LJIILIIL()I

    move-result v1

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->gameplayOption:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    return v5

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    return v5
.end method

.method public final LJJIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZLkotlin/jvm/internal/AwS377S0200000_36_I1;)V
    .locals 9

    iget-object v0, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Jdi;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Sfh;

    if-eqz p1, :cond_0

    iget-wide v2, v0, LX/0Sfh;->LJ:J

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    :goto_0
    check-cast v5, LX/0Sfh;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :goto_1
    invoke-static {v0}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/1JeJ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v2, LX/1Jgz;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v7, v7, v0}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    const v0, 0x7f1192bf    # 1.935E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{username}"

    invoke-static {v1, v0, v5, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJLLJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/Boolean;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v7

    goto :goto_0

    :cond_4
    move-object v0, v7

    goto :goto_1
.end method

.method public final LJJJIL()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JeK;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Lkotlin/Pair;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJJJIZL(Ljava/util/List;Z)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1JeJ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v6, 0x1

    invoke-interface {v1, v6}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-interface {v1}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0rwd;->LJFF(Ljava/lang/String;)LX/1JVN;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move/from16 v8, p2

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-wide v11, v1, LX/0Sfh;->LJ:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_0

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v13, 0x0

    const/4 v15, 0x1

    sget-object v5, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1, v6}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0xc0

    move-object v14, v13

    move/from16 v16, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v11 .. v20}, LX/1Jfp;->LJLLL(JLjava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;LX/0SDI;I)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, v0, LX/1JeJ;->LJIILLIIL:LX/0Eyp;

    const-string v5, "IndividualMatchInviterCoordinator"

    if-eqz v6, :cond_3

    const/4 v1, 0x0

    iput-object v1, v0, LX/1JeJ;->LJIILLIIL:LX/0Eyp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "MOCK: bypassing invite API; posting handleInviteRequestFailed with errorCode="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eyo;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    const/16 v1, 0x5d

    invoke-direct {v2, v6, v0, v1}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {}, LX/1JUo;->LIZ()Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x6

    if-eqz v1, :cond_7

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v3, LX/1Ell;->HOSTS_CHANGED:LX/1Ell;

    sget-object v1, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-static {v3, v7, v8, v1, v2}, LX/1JUK;->LJJLIIIJL(LX/1Ell;IZLX/0RXi;I)V

    new-instance v1, LX/1Jbu;

    invoke-direct {v1}, LX/1Jbu;-><init>()V

    invoke-virtual {v0, v1, v7}, LX/1JeJ;->LJJJJLI(Ljava/lang/Throwable;Z)V

    return-void

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    invoke-virtual {v1}, LX/0Sfh;->LJIIJ()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->getChannelId()J

    move-result-wide v13

    cmp-long v1, v13, v3

    if-nez v1, :cond_8

    const-string v0, "Invite Request Error: channelId is empty"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v1, LX/1Ell;->CHANNEL_ID_INVALID:LX/1Ell;

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-static {v1, v7, v8, v0, v2}, LX/1JUK;->LJJLIIIJL(LX/1Ell;IZLX/0RXi;I)V

    return-void

    :cond_8
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-interface {v1}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1JVN;->PK_REMATCH:LX/1JVN;

    invoke-virtual {v1}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v15, 0x6

    :goto_3
    iget-object v1, v0, LX/1JeJ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0Sfh;

    iget-wide v1, v1, LX/0Sfh;->LJ:J

    cmp-long v9, v1, v5

    if-eqz v9, :cond_9

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_b
    if-eqz v8, :cond_c

    const/4 v15, 0x1

    goto :goto_3

    :cond_c
    const/4 v15, 0x0

    goto :goto_3

    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-wide v1, v1, LX/0Sfh;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const-string v17, ","

    const/16 v18, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v20, v7

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v1, v15}, LX/1JUK;->LJJLIIIJJIZ(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/1JeJ;->LJII:Ljava/lang/Long;

    iget-object v2, v0, LX/1JeJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1JkB;->LJIILIIL()I

    move-result v7

    iget-object v1, v0, LX/1JeJ;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v1, :cond_10

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :goto_7
    invoke-static {v7, v1, v2}, LX/1JWZ;->LIZIZ(IJ)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v9

    const-class v2, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    const-string v16, ""

    iget-object v2, v0, LX/1JeJ;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v2, :cond_f

    iget-wide v3, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :cond_f
    invoke-static {v7, v3, v4}, LX/1JeM;->LIZ(IJ)J

    move-result-wide v18

    const/16 v20, 0x3

    invoke-static {v7}, LX/1JkB;->LJIIIIZZ(I)Ljava/lang/Long;

    move-result-object v22

    invoke-static {}, LX/1JUK;->LJJIII()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x1

    move/from16 v21, v7

    move-object/from16 v24, v1

    invoke-interface/range {v12 .. v26}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->multiInvitePb(JILjava/lang/String;Ljava/lang/String;JIILjava/lang/Long;ILjava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    iget-object v1, v0, LX/1JeJ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-static {v1}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS0S0111100_36_I1;

    const/16 v20, 0x2

    move-object v14, v2

    move v15, v15

    move-wide/from16 v16, v5

    move-object/from16 v18, v0

    move/from16 v19, v8

    invoke-direct/range {v14 .. v20}, LY/AfS0S0111100_36_I1;-><init>(IJLjava/lang/Object;ZI)V

    new-instance v1, LX/1JeL;

    invoke-direct {v1, v15, v5, v6, v0}, LX/1JeL;-><init>(IJLX/1JeJ;)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void

    :cond_10
    const-wide/16 v1, 0x0

    goto :goto_7
.end method

.method public final LJJJJL(Ljava/lang/Throwable;Z)V
    .locals 4

    iget-object v0, p0, LX/1JeJ;->LJIILJJIL:LX/1Jfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Jfh;->LIZIZ()V

    :cond_0
    iget-boolean v0, p0, LX/1JeJ;->LJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    if-nez p2, :cond_2

    iget-object v2, p0, LX/1JeJ;->LJIILL:LX/1JOi;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JeJ;Ljava/lang/Throwable;I)V

    invoke-static {v2, p1, v3, v1}, LX/0Olu;->LIZ(LX/1JOi;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1JeK;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, LX/0Eyp;

    const v2, 0x7f118e27

    if-eqz v0, :cond_6

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x3d18d0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_1
    iget-object v1, p0, LX/1JeJ;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-ne v0, v1, :cond_5

    const v0, 0x7f11633d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    :cond_7
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final LJJJJLI(Ljava/lang/Throwable;Z)V
    .locals 7

    iget-boolean v1, p0, LX/1JeJ;->LJ:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1JeJ;->LJIILJJIL:LX/1Jfh;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/1Jfh;->LIZLLL(Ljava/lang/Throwable;)V

    :cond_1
    instance-of v6, p1, LX/0Eyp;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    move-object v1, p1

    check-cast v1, LX/0Eyo;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const v1, 0x3d7a53

    if-ne v3, v1, :cond_3

    iget-object v1, p0, LX/1JeJ;->LJIILJJIL:LX/1Jfh;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1Jfh;->LJ()Z

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v1, :cond_2

    iput-boolean v4, v1, LX/1JeK;->LJIILL:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LX/1JeJ;->LJIILJJIL:LX/1Jfh;

    if-nez p2, :cond_4

    iget-object v5, p0, LX/1JeJ;->LJIILL:LX/1JOi;

    new-instance v3, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v1, 0x6f

    invoke-direct {v3, p0, p1, v1}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JeJ;Ljava/lang/Throwable;I)V

    invoke-static {v5, p1, v4, v3}, LX/0Olu;->LIZ(LX/1JOi;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    iget-object v5, p0, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v5, :cond_5

    iget-object v3, v5, LX/1JeK;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, v5, LX/1JeK;->LJIILL:Z

    :cond_5
    if-eqz v6, :cond_8

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d199d

    if-eq v0, v1, :cond_6

    const/4 v4, 0x1

    :goto_1
    iget-object v3, p0, LX/1JeJ;->LJIIJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, 0x7f1192c1    # 1.9350005E38f

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :sswitch_1
    const v1, 0x7f1192c0    # 1.9350003E38f

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :sswitch_2
    const v1, 0x7f1192e4

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :sswitch_3
    const v1, 0x7f1192a0

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :sswitch_4
    const v1, 0x7f1192e3

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_8
    instance-of v1, p1, LX/1Jbu;

    if-eqz v1, :cond_9

    const v1, 0x7f11646a

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :cond_9
    const v1, 0x7f118e27

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3d18cf -> :sswitch_0
        0x3d7a54 -> :sswitch_1
        0x3d7a55 -> :sswitch_2
        0x3d7a56 -> :sswitch_3
        0x3d7a58 -> :sswitch_0
        0x3d7a5b -> :sswitch_4
    .end sparse-switch
.end method
