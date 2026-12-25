.class public final LX/1JbO;
.super LX/0LY7;
.source "SourceFile"

# interfaces
.implements LX/1JXd;
.implements LX/1Jbs;


# static fields
.field public static LJIILJJIL:LX/1JbO;


# instance fields
.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public final LJFF:LX/1Jbm;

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

    iput-object v0, p0, LX/1JbO;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1Jbm;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1Jbm;

    iput-object v0, p0, LX/1JbO;->LJFF:LX/1Jbm;

    sget-object v2, LX/0HDk;->C5:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, p0, LX/1JbO;->LJIIIZ:Z

    const/16 v0, 0x19f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JbO;->LJIIJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x183

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JbO;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x185

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JbO;->LJIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JbO;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JbO;->LJI:Z

    invoke-static {}, LX/1Jbl;->LIZIZ()V

    const/4 v0, 0x0

    sput-object v0, LX/1JbO;->LJIILJJIL:LX/1JbO;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v1, "CatchBeansInviteeCoordinator"

    const-string v0, "Accept api error: channel id is empty"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x1

    invoke-static {p0, v8}, LX/1JbY;->LIZ(LX/1JbO;Z)V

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

    sget-object v0, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    iput-wide v1, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->channelId:J

    iget-wide v0, p0, LX/1JbO;->LJIIIIZZ:J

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

    const/16 v0, 0x42

    invoke-direct {v2, v4, p0, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v4, p0, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v1, "CatchBeansInviteeCoordinator"

    const-string v0, "Reject api error: channel id is empty"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1JbY;->LIZ(LX/1JbO;Z)V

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

    sget-object v0, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    iput-wide v1, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->channelId:J

    iget-wide v0, p0, LX/1JbO;->LJIIIIZZ:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    iput-object v3, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    const/4 v2, 0x2

    iput v2, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;->replyType:I

    sget-object v1, LX/1JXe;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x5

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x7

    :goto_0
    :pswitch_6
    iput v2, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyParams;->rejectReason:I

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

    const/16 v0, 0x1c

    invoke-direct {v2, p0, v4, p1, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS91S0300000_36_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v4, p1, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v1

    invoke-virtual {p0}, LX/0LY7;->LJJJJIZL()LX/03zJ;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1JbO;->LJFF:LX/1Jbm;

    sget-object v0, LX/1JXZ;->HOSTS_GUEST_CHANGED:LX/1JXZ;

    invoke-virtual {v1, v0}, LX/1Jbm;->LJ(LX/1JXZ;)V

    const v0, 0x7f118bbd

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/1JbO;->LJFF:LX/1Jbm;

    sget-object v0, LX/1JXZ;->HOSTS_LIST_CHANGED:LX/1JXZ;

    invoke-virtual {v1, v0}, LX/1Jbm;->LJ(LX/1JXZ;)V

    return-void
.end method

.method public final LJIIJJI(LX/1JZL;)V
    .locals 4

    iget-object v3, p0, LX/1JbO;->LJFF:LX/1Jbm;

    iget-wide v1, p1, LX/1JZL;->LJII:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1Jbl;->LIZJ(JZ)V

    return-void
.end method

.method public final LJIILLIIL(LX/1JZH;)V
    .locals 3

    instance-of v0, p1, LX/1JZk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1JZk;

    iget-wide v0, v0, LX/1JZk;->LJFF:J

    invoke-virtual {p0, v0, v1}, LX/1JbO;->LJJJJLL(J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f118a85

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
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "presentInvitationView, isInitialOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAutoAccept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRematch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CatchBeansInviteeCoordinator"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1JbO;->LJII:LX/1JZO;

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    iput-wide v0, p0, LX/1JbO;->LJIIIIZZ:J

    iput-object p5, p0, LX/1JbO;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1JbO;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1JbO;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1JbO;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1JbO;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 p4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v4, p0, LX/1JbO;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p4

    :cond_1
    sget-object v0, LX/1JdQ;->CATCH_BEANS_INVITEE:LX/1JdQ;

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    iget-object v1, p0, LX/1JbO;->LJFF:LX/1Jbm;

    iget-object v0, p0, LX/1JbO;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/1Jbl;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p0, v1, LX/1Jbl;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ownerWidget.lifecycle.coroutineScope = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ownerWidget?.lifecycle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, LX/1JbS;

    invoke-direct/range {v4 .. v9}, LX/1JbS;-><init>(LX/1JbO;LX/1JZO;ZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p4, p4, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v3

    :cond_4
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/1JbT;

    invoke-direct/range {v4 .. v9}, LX/1JbT;-><init>(LX/1JbO;LX/1JZO;ZZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p4, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v3
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1JbO;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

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

    iget-object v0, p0, LX/0LY7;->LIZIZ:LX/1Jbh;

    invoke-interface {v0}, LX/1Jbh;->LJFF()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v1, v0, p1}, LX/1JUO;->LJJJJI(LX/0SZc;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1JbO;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    iput-object v2, p0, LX/1JbO;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJJIJL(LX/1JZi;Z)V
    .locals 4

    iget-wide v0, p1, LX/1JZi;->LJFF:J

    invoke-virtual {p0, v0, v1}, LX/1JbO;->LJJJJLL(J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v3, v2, v1

    const v0, 0x7f1192bf    # 1.935E38f

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    new-instance v0, LX/1JUO;

    invoke-direct {v0}, LX/1JUO;-><init>()V

    invoke-virtual {v0, p1}, LX/1JUO;->LJJJJJL(LX/1JZH;)V

    if-nez p2, :cond_0

    invoke-static {p0, v1}, LX/1JbY;->LIZ(LX/1JbO;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJL(LX/1JZO;ZZLX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JZO;",
            "ZZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v5, p4

    move/from16 v1, p2

    move/from16 v8, p3

    instance-of v0, v5, LX/1JbU;

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    move-object v7, v5

    check-cast v7, LX/1JbU;

    iget v4, v7, LX/1JbU;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_3

    sub-int/2addr v4, v3

    iput v4, v7, LX/1JbU;->LLJJJIL:I

    :goto_0
    iget-object v3, v7, LX/1JbU;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1JbU;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_11

    iget-boolean v8, v7, LX/1JbU;->LLJJIJIIJIL:Z

    iget-boolean v1, v7, LX/1JbU;->LLJJIJI:Z

    iget-object v9, v7, LX/1JbU;->LL:LX/1JZO;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1JXZ;

    if-nez v3, :cond_f

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "createAndShowInviteeDialog, isInitialOpen="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", shouldAutoAccept="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "CatchBeansInviteeCoordinator"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v10

    iget-object v12, v9, LX/1JZO;->LJII:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v10, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/1JbO;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/sticker/game/GameGiftStateChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X98;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1X98;->isInGaming()Z

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v0, LX/1JXZ;->GIFT_ARENA:LX/1JXZ;

    invoke-virtual {v2, v0}, LX/1JbO;->LJ(LX/1JXZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1JbR;

    invoke-direct {v0, v2, v9, v5}, LX/1JbR;-><init>(LX/1JbO;LX/1JZO;LX/03z4;)V

    iput-object v9, v7, LX/1JbU;->LL:LX/1JZO;

    iput-boolean v1, v7, LX/1JbU;->LLJJIJI:Z

    iput-boolean v8, v7, LX/1JbU;->LLJJIJIIJIL:Z

    iput v4, v7, LX/1JbU;->LLJJJIL:I

    invoke-static {v7, v3, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/1JbU;

    invoke-direct {v7, v2, v5}, LX/1JbU;-><init>(LX/1JbO;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v12, :cond_5

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FKz;

    iget-wide v3, v0, LX/1FKz;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :cond_6
    invoke-static {v11, v13}, LX/1JJz;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/1JXZ;->HOSTS_LIST_CHANGED:LX/1JXZ;

    invoke-virtual {v2, v0}, LX/1JbO;->LJ(LX/1JXZ;)V

    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_7
    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1JbO;->LJFF:LX/1Jbm;

    invoke-virtual {v0}, LX/1Jbl;->onCleared()V

    iget-object v0, v2, LX/1JbO;->LJFF:LX/1Jbm;

    iget-object v0, v0, LX/1Jbl;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1JbO;->LJFF:LX/1Jbm;

    iget-wide v3, v9, LX/1JZO;->LJI:J

    const/4 v9, 0x1

    invoke-virtual {v0, v3, v4, v9}, LX/1Jbl;->LIZJ(JZ)V

    if-eqz v8, :cond_9

    iget-object v4, v2, LX/1JbO;->LJFF:LX/1Jbm;

    iget-object v3, v4, LX/1Jbm;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Jbl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1Jbs;

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, LX/1Jbs;->LIZIZ(I)V

    :cond_8
    :goto_3
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v12

    sub-long/2addr v12, v15

    iget-object v3, v2, LX/1JbO;->LJII:LX/1JZO;

    if-eqz v3, :cond_10

    sget-object v4, LX/0Sew;->LIZ:LX/0Sew;

    iget-object v0, v3, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v5, v0, LX/1JZG;->LIZJ:J

    iget-wide v7, v3, LX/1JZO;->LJI:J

    iget-object v0, v3, LX/1JZO;->LJFF:LX/1JZd;

    invoke-virtual {v0}, LX/1JZd;->isRematch()Z

    move-result v9

    const-string v10, "catch_bean"

    const-string v11, "catch_bean"

    invoke-virtual/range {v4 .. v11}, LX/0Sew;->LJJIIJ(JJZLjava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/1JUO;

    invoke-direct {v8}, LX/1JUO;-><init>()V

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-boolean v3, v0, LX/1JXO;->LJFF:Z

    invoke-virtual {v2}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    move v9, v1

    move v10, v3

    move-object v11, v0

    invoke-virtual/range {v8 .. v13}, LX/1JUO;->LJJJJIZL(ZZLX/0SZc;J)V

    goto/16 :goto_7

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->timeout()J

    move-result-wide v3

    :goto_4
    iget-object v11, v2, LX/1JbO;->LJFF:LX/1Jbm;

    iget-object v10, v2, LX/1JbO;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v9, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4bc

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JbO;I)V

    invoke-virtual {v11, v10, v3, v4, v9}, LX/1Jbl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-object v11, v2, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-boolean v10, v2, LX/1JbO;->LJIIIZ:Z

    new-instance v9, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4bd

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JbO;I)V

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v4, v11}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v3, LX/1JdQ;->CATCH_BEANS_INVITEE:LX/1JdQ;

    new-instance v0, LX/1Jbb;

    invoke-direct {v0, v11, v10, v9}, LX/1Jbb;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;ZLkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v3, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iput-object v4, v2, LX/1JbO;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v3, v2, LX/1JbO;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_d

    const-class v0, LX/0S2W;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    :goto_5
    invoke-virtual {v4, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v3, v2, LX/1JbO;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/VWSettingsPageCloseChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dataChannel = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1JbO;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manager = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1JbO;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_c

    const-class v0, LX/0S2W;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansInviteeTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansInviteeTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansInviteeTimeoutSetting;->getValue()J

    move-result-wide v3

    goto/16 :goto_4

    :cond_f
    iget-object v0, v2, LX/1JbO;->LJFF:LX/1Jbm;

    invoke-virtual {v0, v3}, LX/1Jbm;->LJ(LX/1JXZ;)V

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJLI(LX/1JZO;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JZO;",
            "LX/03z4<",
            "-",
            "LX/1JXZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1JbV;

    if-eqz v0, :cond_9

    move-object v8, v3

    check-cast v8, LX/1JbV;

    iget v2, v8, LX/1JbV;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/1JbV;->LLJJJIL:I

    :goto_0
    iget-object v1, v8, LX/1JbV;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1JbV;->LLJJJIL:I

    const-wide/16 v12, 0x0

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_4

    if-eq v0, v9, :cond_6

    if-ne v0, v6, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/1JXZ;->GAME_NOT_READY:LX/1JXZ;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1JZH;->LIZLLL:LX/1JIr;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;

    iget-wide v3, v1, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;->gameVersion:J

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "inviterGameVersion = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", GameResourceManager.getSelfGameVersion(GameResourceManager.catchBeansResourceId) = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0Tyf;->LIZ:LX/0Tyf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Tyf;->LIZIZ:Ljava/lang/String;

    const-string v2, "CatchBeansInviteeCoordinator"

    iput-object v2, v8, LX/1JbV;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/1JbV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v3, v8, LX/1JbV;->LL:J

    iput v11, v8, LX/1JbV;->LLJJJIL:I

    invoke-virtual {v1, v0, v8}, LX/0Tyf;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    iget-wide v3, v8, LX/1JbV;->LL:J

    iget-object v10, v8, LX/1JbV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/1JbV;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v3, v12

    if-eqz v0, :cond_b

    sget-object v1, LX/0Tyf;->LIZ:LX/0Tyf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Tyf;->LIZIZ:Ljava/lang/String;

    iput-object v5, v8, LX/1JbV;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1JbV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v3, v8, LX/1JbV;->LL:J

    iput v9, v8, LX/1JbV;->LLJJJIL:I

    invoke-virtual {v1, v0, v8}, LX/0Tyf;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-wide v3, v8, LX/1JbV;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    sget-object v1, LX/0Tyf;->LIZ:LX/0Tyf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Tyf;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v5, LX/1JXZ;->LOW_PERFORMANCE:LX/1JXZ;

    return-object v5

    :cond_8
    sget-object v0, LX/0Tyf;->LIZIZ:Ljava/lang/String;

    iput v6, v8, LX/1JbV;->LLJJJIL:I

    invoke-virtual {v1, v0, v8}, LX/0Tyf;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v8, LX/1JbV;

    invoke-direct {v8, p0, v3}, LX/1JbV;-><init>(LX/1JbO;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v5, LX/1JXZ;->GAME_VERSION_TOO_LOW:LX/1JXZ;

    return-object v5
.end method

.method public final LJJJJLL(J)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/1JbO;->LJFF:LX/1Jbm;

    iget-object v0, v0, LX/1Jbl;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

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
