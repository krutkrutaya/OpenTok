.class public final LX/1JbP;
.super LX/0LY7;
.source "SourceFile"

# interfaces
.implements LX/1JXd;
.implements LX/1Jbi;


# static fields
.field public static LJIILJJIL:LX/1JbP;


# instance fields
.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public final LJFF:LX/1Jbj;

.field public LJI:Z

.field public LJII:LX/1JZO;

.field public LJIIIIZZ:J

.field public final LJIIIZ:Z

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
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

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JXZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JXZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0LY7;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/1JbP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1Jbj;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1Jbj;

    iput-object v0, p0, LX/1JbP;->LJFF:LX/1Jbj;

    sget-object v2, LX/0HDY;->LLLIIII:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, p0, LX/1JbP;->LJIIIZ:Z

    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JbP;->LJIIJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JbP;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JbP;->LJIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JbP;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-super {p0}, LX/0LY7;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JbP;->LJI:Z

    iget-object v0, p0, LX/1JbP;->LJFF:LX/1Jbj;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Jbk;->LIZIZ()V

    :cond_0
    iget-object v2, p0, LX/1JbP;->LJFF:LX/1Jbj;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1Jbj;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Jbj;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/1JbP;->LJIILJJIL:LX/1JbP;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 9

    const/4 v8, 0x1

    invoke-static {p0, v8}, LX/1JbX;->LIZ(LX/1JbP;Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v1, "TakeStageInviteeCoordinator"

    const-string v0, "Accept api error channel id is empty"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, LX/1JUO;

    invoke-direct {v4}, LX/1JUO;-><init>()V

    if-nez p1, :cond_1

    const-string v3, "normal"

    :goto_0
    const-string v0, "scene"

    invoke-virtual {v4, v3, v0, v8}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/1JUO;->LJJIIZI()V

    const/4 v3, 0x0

    const-string v0, "accept_request"

    invoke-virtual {v4, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    iput-wide v3, v0, LX/1JXO;->LJIIJJI:J

    new-instance v4, LX/1JUO;

    invoke-direct {v4}, LX/1JUO;-><init>()V

    sget-object v7, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;-><init>()V

    new-instance v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;-><init>()V

    sget-object v0, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    iput-wide v1, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->channelId:J

    iget-wide v0, p0, LX/1JbP;->LJIIIIZZ:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    iput-object v3, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    iput v8, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;->replyType:I

    invoke-interface {v6, v5}, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;->competitionReply(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, p0, v4, v0}, LY/AfS124S0200000_36_I1;-><init>(LX/1JbP;LX/1JUO;I)V

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v4, v0}, LY/AfS124S0200000_36_I1;-><init>(LX/1JbP;LX/1JUO;I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v1

    invoke-virtual {p0}, LX/0LY7;->LJJJJIZL()LX/03zJ;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1
    const-string v3, "invite_each_other"

    goto/16 :goto_0
.end method

.method public final LJ(LX/1JXZ;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1JbX;->LIZ(LX/1JbP;Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v1, "TakeStageInviteeCoordinator"

    const-string v0, "Reject api error channel id is empty"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, LX/1JUO;

    invoke-direct {v4}, LX/1JUO;-><init>()V

    sget-object v0, LX/1JXZ;->Companion:LX/1JXf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1JXf;->LIZ(LX/1JXZ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/1JUO;->LJJJJL(LX/1JUO;Ljava/lang/String;LX/0SZc;)V

    new-instance v4, LX/1JUO;

    invoke-direct {v4}, LX/1JUO;-><init>()V

    sget-object v7, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;-><init>()V

    new-instance v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;-><init>()V

    sget-object v0, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    iput-wide v1, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->channelId:J

    iget-wide v0, p0, LX/1JbP;->LJIIIIZZ:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    iput-object v3, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    const/4 v0, 0x2

    iput v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;->replyType:I

    invoke-interface {v6, v5}, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;->competitionReply(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS91S0300000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v2, p0, v4, p1, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS91S0300000_36_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v4, p1, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v1

    invoke-virtual {p0}, LX/0LY7;->LJJJJIZL()LX/03zJ;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1JbP;->LJFF:LX/1Jbj;

    if-eqz v1, :cond_0

    sget-object v0, LX/1JXZ;->HOSTS_GUEST_CHANGED:LX/1JXZ;

    invoke-virtual {v1, v0}, LX/1Jbj;->LIZLLL(LX/1JXZ;)V

    :cond_0
    const v0, 0x7f118bbd

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/1JbP;->LJFF:LX/1Jbj;

    if-eqz v1, :cond_0

    sget-object v0, LX/1JXZ;->HOSTS_LIST_CHANGED:LX/1JXZ;

    invoke-virtual {v1, v0}, LX/1Jbj;->LIZLLL(LX/1JXZ;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1JZL;)V
    .locals 4

    iget-object v3, p0, LX/1JbP;->LJFF:LX/1Jbj;

    if-eqz v3, :cond_0

    iget-wide v1, p1, LX/1JZL;->LJII:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1Jbk;->LIZJ(JZ)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/1JZH;)V
    .locals 3

    instance-of v0, p1, LX/1JZk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1JZk;

    iget-wide v0, v0, LX/1JZk;->LJFF:J

    invoke-virtual {p0, v0, v1}, LX/1JbP;->LJJJJL(J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f118b9c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    new-instance v1, LX/1JUO;

    invoke-direct {v1}, LX/1JUO;-><init>()V

    invoke-virtual {v1, p1}, LX/1JUL;->LJJII(LX/1JZH;)V

    const-string v0, "cancel_message"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/1JZO;ZZZLkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v3, p0

    iput-object v7, v3, LX/1JbP;->LJII:LX/1JZO;

    iget-object v0, v7, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    iput-wide v0, v3, LX/1JbP;->LJIIIIZZ:J

    move-object/from16 v0, p5

    iput-object v0, v3, LX/1JbP;->LJIIJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/1JbP;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/1JbP;->LJIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/1JbP;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/1JbP;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object v5, v3, LX/1JbP;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    sget-object v1, LX/1JdQ;->TAKE_THE_STAGE_INVITEE:LX/1JdQ;

    if-ne v2, v1, :cond_2

    return v0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v5

    iget-object v8, v7, LX/1JZO;->LJII:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-wide v1, v1, LX/0Sfh;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FKz;

    iget-wide v1, v1, LX/1FKz;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v10, v4

    :cond_6
    invoke-static {v9, v10}, LX/1JJz;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    sget-object v0, LX/1JXZ;->HOSTS_LIST_CHANGED:LX/1JXZ;

    invoke-virtual {v3, v0}, LX/1JbP;->LJ(LX/1JXZ;)V

    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v6

    :cond_7
    iget-object v2, v3, LX/1JbP;->LJFF:LX/1Jbj;

    iget-object v1, v3, LX/1JbP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v2, LX/1Jbk;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v2, LX/1Jbk;->LIZIZ:Ljava/lang/Object;

    move/from16 v12, p2

    if-eqz v12, :cond_9

    invoke-virtual {v2}, LX/1Jbk;->onCleared()V

    iget-object v1, v3, LX/1JbP;->LJFF:LX/1Jbj;

    iget-object v1, v1, LX/1Jbk;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, v3, LX/1JbP;->LJFF:LX/1Jbj;

    iget-wide v1, v7, LX/1JZO;->LJI:J

    invoke-virtual {v5, v1, v2, v0}, LX/1Jbk;->LIZJ(JZ)V

    iget-object v5, v3, LX/1JbP;->LJFF:LX/1Jbj;

    move/from16 v1, p4

    iput-boolean v1, v5, LX/1Jbj;->LJIILL:Z

    invoke-static {v7}, LX/0Ohe;->LIZJ(LX/1JZH;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {v6, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;

    if-eqz v1, :cond_e

    iget-wide v1, v1, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->userId:J

    :goto_2
    iput-wide v1, v5, LX/1Jbj;->LJIILJJIL:J

    if-eqz p3, :cond_8

    iget-object v5, v3, LX/1JbP;->LJFF:LX/1Jbj;

    iget-object v2, v5, LX/1Jbj;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, LX/1Jbk;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/1Jbi;

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, LX/1Jbi;->LIZIZ(I)V

    :cond_8
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->timeout()J

    move-result-wide v1

    :goto_3
    iget-object v8, v3, LX/1JbP;->LJFF:LX/1Jbj;

    iget-object v7, v3, LX/1JbP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v5, 0x37d

    invoke-direct {v6, v3, v5}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JbP;I)V

    invoke-virtual {v8, v7, v1, v2, v6}, LX/1Jbk;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v11, v3, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v9

    iget-boolean v8, v3, LX/1JbP;->LJIIIZ:Z

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x37e

    invoke-direct {v7, v3, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JbP;I)V

    invoke-virtual {v3}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v1

    iget-object v1, v1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v1}, LX/1JXo;->LJ()Z

    move-result v6

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v5, v11}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, LX/1JdQ;->TAKE_THE_STAGE_INVITEE:LX/1JdQ;

    new-instance v1, LX/1Jba;

    invoke-direct {v1, v11, v7, v8, v6}, LX/1Jba;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Lkotlin/jvm/internal/AwS526S0100000_36_I1;ZZ)V

    iput-object v2, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v1, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iget-object v2, v3, LX/1JbP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, LX/0S2W;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    :cond_a
    const-string v1, "TakeStageInviteeCoordinator"

    invoke-virtual {v5, v4, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v2, v3, LX/1JbP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_b

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/VWSettingsPageCloseChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_b
    iput-object v5, v3, LX/1JbP;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    new-instance v11, LX/1JUO;

    invoke-direct {v11}, LX/1JUO;-><init>()V

    invoke-virtual {v3}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v1

    iget-object v1, v1, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-boolean v13, v1, LX/1JXO;->LJFF:Z

    invoke-virtual {v3}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v14

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v15

    sub-long/2addr v15, v9

    invoke-virtual/range {v11 .. v16}, LX/1JUO;->LJJJJIZL(ZZLX/0SZc;J)V

    iget-object v2, v3, LX/1JbP;->LJII:LX/1JZO;

    if-eqz v2, :cond_c

    sget-object v3, LX/0Sew;->LIZ:LX/0Sew;

    iget-object v1, v2, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v4, v1, LX/1JZG;->LIZJ:J

    iget-wide v6, v2, LX/1JZO;->LJI:J

    iget-object v1, v2, LX/1JZO;->LJFF:LX/1JZd;

    invoke-virtual {v1}, LX/1JZd;->isRematch()Z

    move-result v8

    invoke-static {}, LX/0Sew;->LJIILLIIL()Ljava/lang/String;

    move-result-object v9

    const-string v10, "take_stage"

    invoke-virtual/range {v3 .. v10}, LX/0Sew;->LJJIIJ(JJZLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    return v0

    :cond_d
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;->getValue()J

    move-result-wide v1

    goto/16 :goto_3

    :cond_e
    const-wide/16 v1, 0x0

    goto/16 :goto_2
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1JbP;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1JUO;

    invoke-direct {v1}, LX/1JUO;-><init>()V

    invoke-virtual {p0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/1JUO;->LJJJJI(LX/0SZc;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1JbP;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    iput-object v2, p0, LX/1JbP;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJJIIJZLJL()V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJL(LX/1JZi;Z)V
    .locals 4

    iget-wide v0, p1, LX/1JZi;->LJFF:J

    invoke-virtual {p0, v0, v1}, LX/1JbP;->LJJJJL(J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v3, v2, v1

    const v0, 0x7f118b9b

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    new-instance v0, LX/1JUO;

    invoke-direct {v0}, LX/1JUO;-><init>()V

    invoke-virtual {v0, p1}, LX/1JUO;->LJJJJJL(LX/1JZH;)V

    if-nez p2, :cond_0

    invoke-static {p0, v1}, LX/1JbX;->LIZ(LX/1JbP;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJL(J)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/1JbP;->LJFF:LX/1Jbj;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jbk;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Sfh;

    iget-wide v1, v0, LX/0Sfh;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0Sfh;

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :cond_1
    invoke-static {v5}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method
