.class public final LX/0Xev;
.super LX/0XoB;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0Sqg;

.field public final LLJJIJIIJIL:LX/0rKw;

.field public final LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/03zJ;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Sqg;LX/0rQY;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, LX/0XoB;-><init>()V

    iput-object p1, p0, LX/0Xev;->LLJJIJI:LX/0Sqg;

    iput-object p2, p0, LX/0Xev;->LLJJIJIIJIL:LX/0rKw;

    iput-object p3, p0, LX/0Xev;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p4, p0, LX/0Xev;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    iput v0, p0, LX/0Xev;->LLJJJIL:I

    const-string v0, ""

    iput-object v0, p0, LX/0Xev;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0Xev;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    const/16 v0, 0x4f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Xev;->LLJL:LX/02zH;

    const-string v0, "live-app-core-sdk"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0Xev;->LLJLIL:Lcom/bytedance/keva/Keva;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/037V;)V
    .locals 3

    iput-object p1, p0, LX/0Xo4;->LL:LX/037V;

    iget-object v2, p0, LX/0Xev;->LLJLIL:Lcom/bytedance/keva/Keva;

    const-string v1, "live_interact_beauty_level"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0Xev;->LLJJJJ:I

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xo4;->LL:LX/037V;

    iget-object v0, p0, LX/0Xev;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LIZJ(LX/0UuW;)V
    .locals 10

    iget-boolean v0, p0, LX/0Xev;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xev;->LLJJL:Z

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BDy;->LJIIL:Z

    iput v0, v1, LX/0BDy;->LJIILIIL:I

    invoke-virtual {p0}, LX/0Xev;->LJIILL()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    const/4 v2, 0x2

    iput v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLL:I

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLL:I

    iput v0, v1, LX/0BDy;->LJIILJJIL:I

    iput v2, p0, LX/0Xev;->LLJJJIL:I

    invoke-virtual {p0}, LX/0Xev;->LJIILL()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    iget-object v0, p0, LX/0Xo4;->LL:LX/037V;

    check-cast v0, LX/0Tel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tel;->getContext()Landroid/content/Context;

    :cond_1
    iget-object v1, p0, LX/0Xo4;->LL:LX/037V;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "application_pannel"

    sput-object v0, LX/0TOw;->LJI:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/16 v0, 0x16

    invoke-direct {v7, p0, p1, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/0Xev;LX/0UuW;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x9a

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Xev;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x9b

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Xev;I)V

    invoke-static/range {v3 .. v9}, LX/0TTu;->LIZ(ZILandroid/app/Activity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL()LX/03zJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xev;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/0Xev;->LLJJJIL:I

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 15

    move-object v1, p0

    iget-object v0, v1, LX/0Xev;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Xev;->LJIILL()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    const/4 v3, 0x2

    iput v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLL:I

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLL:I

    iput v0, v2, LX/0BDy;->LJIILJJIL:I

    iput v3, v1, LX/0Xev;->LLJJJIL:I

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    iget v0, v1, LX/0Xev;->LLJJJJ:I

    iput v0, v2, LX/0BDy;->LJI:I

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    iget-object v0, v1, LX/0Xev;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v2, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    iget-object v0, v1, LX/0Xev;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0BDy;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xev;->LLJJL:Z

    new-instance v9, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    iget v0, v1, LX/0Xev;->LLJJJIL:I

    int-to-long v3, v0

    const-wide/16 v10, 0x0

    const/4 v5, 0x0

    move-object v2, v9

    move-wide v6, v10

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;-><init>(JIJ)V

    iget-object v0, v1, LX/0Xev;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    new-instance v3, LX/0W4U;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/16 v14, 0xf0

    move-object v13, v12

    invoke-direct/range {v3 .. v14}, LX/0W4U;-><init>(JJILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0Xev;->LLJJIJI:LX/0Sqg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0Xeu;

    invoke-direct {v0, v1}, LX/0Xeu;-><init>(LX/0Xev;)V

    invoke-interface {v2, v3, v0}, LX/0PnL;->LLJJJJJIL(LX/0W4U;LX/0W3c;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(ZZ)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 2

    iput p1, p0, LX/0Xev;->LLJJJJ:I

    iget-object v1, p0, LX/0Xev;->LLJLIL:Lcom/bytedance/keva/Keva;

    const-string v0, "live_interact_beauty_level"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    iput-object p1, p0, LX/0Xev;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    if-nez p1, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/0Xev;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, v0, LX/0BDy;->LJIIJJI:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public final LJIILJJIL(I)V
    .locals 0

    iput p1, p0, LX/0Xev;->LLJJJIL:I

    return-void
.end method

.method public final LJIILL()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;
    .locals 1

    iget-object v0, p0, LX/0Xev;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    return-object v0
.end method
