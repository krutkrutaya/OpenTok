.class public final LX/0rus;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Vii;
.implements LX/0rsS;
.implements LX/0Try;
.implements LX/0rn5;


# static fields
.field public static final synthetic LLLLIILLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/0rpF;

.field public LLJJIJI:LX/0rgu;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/0run;

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:LX/0TsP;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/0329;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJL:LX/0353;

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:LX/0354;

.field public LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLIL:LX/0PXk;

.field public LLJLLL:LX/033V;

.field public LLJZ:LX/0353;

.field public LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLL:LX/0329;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:LX/0XXO;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/0SiT;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:LX/0rw8;

.field public LLLIIL:Landroid/view/TextureView;

.field public LLLIILIL:LX/0rpF;

.field public LLLIL:Landroid/view/View;

.field public LLLILZ:LX/03CW;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Landroid/view/ViewStub;

.field public LLLJ:LX/038L;

.field public LLLJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLJL:LX/030i;

.field public LLLL:LX/030i;

.field public LLLLII:Landroid/view/View;

.field public LLLLIIIILLL:LX/0tRb;

.field public LLLLIIL:LX/0sO4;

.field public final LLLLIILL:LX/03zJ;

.field public mDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .annotation runtime LX/0TXa;
        name = "MULTI_GUEST_DATA_HOLDER"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0rus;

    const-string v2, "zoomService"

    const-string v0, "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0rus;->LLLLIILLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0rpF;LX/0rgu;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0run;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0rus;->LL:LX/0rpF;

    iput-object p3, p0, LX/0rus;->LLJJIJI:LX/0rgu;

    iput-object p4, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p5, p0, LX/0rus;->LLJJIJIL:Z

    iput-object p6, p0, LX/0rus;->LLJJJ:LX/0run;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x44d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rus;->LLLI:LX/02zH;

    new-instance v1, LX/0SiT;

    const-string v0, "ZOOM_SERVICE"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0rus;->LLLII:LX/0SiT;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x44b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rus;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x44c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rus;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rus;->LLLLIILL:LX/03zJ;

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0d2cf1

    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a064a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0rus;->LLLIZZ:Landroid/view/ViewStub;

    const v0, 0x7f0a49df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_0
    return-void
.end method

.method public static final LJIL(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_MultiGuestV3AnchorMask_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJJII()Z
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, LX/1VXQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostType:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getAnchorPauseImageView()LX/038L;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLLJ:LX/038L;

    return-object v0
.end method

.method private final getAnchorPauseMainText()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLLJL:LX/030i;

    return-object v0
.end method

.method private final getAnchorPauseSecondText()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLLL:LX/030i;

    return-object v0
.end method

.method private final getPauseAlphaInAnimation()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method private final getPauseAlphaOutAnimation()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method private final getTagBg()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->isOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f04176b

    return v0

    :cond_0
    const v0, 0x7f041684

    return v0
.end method

.method private final getTalkVolumeWaveHandler()LX/0Twp;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twp;

    return-object v0
.end method

.method private final getZoomService()LX/0TeH;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLLII:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    return-object v0
.end method


# virtual methods
.method public final A9(Ljava/lang/String;Z)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchPauseStatus source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isPaused:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MultiGuestV3AnchorMask"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rus;->LLLFF:Z

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, LX/0rus;->LLLFF:Z

    invoke-virtual {p0, p2}, LX/0rus;->LJIJI(Z)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_15

    iget-boolean v1, p0, LX/0rus;->LLJJIJIL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    sget-object v1, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIILL()I

    move-result v1

    sub-int/2addr v1, v4

    if-lez v1, :cond_7

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0PnL;->LJIIIZ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    const/4 v7, 0x0

    :cond_2
    if-nez v8, :cond_8

    if-gtz v7, :cond_8

    sget-object v1, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v2

    sget-object v1, LX/0J9p;->FLOATING:LX/0J9p;

    if-eq v2, v1, :cond_3

    sget-object v1, LX/0J9p;->GRID:LX/0J9p;

    if-eq v2, v1, :cond_3

    sget-object v1, LX/0J9p;->NORMAL:LX/0J9p;

    if-ne v2, v1, :cond_a

    :cond_3
    const-string v0, "no Guest"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltikcast/linkmic/common/PosIdentity;

    iget v2, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-eq v2, v4, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    :cond_6
    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    throw v0

    :cond_7
    const/4 v8, 0x0

    goto :goto_0

    :cond_8
    iget-object v2, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/MultiGuestPauseViewShowEvent;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "hasGuestNum, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "PauseStatus"

    invoke-virtual {p0, v1, v3}, LX/0rus;->LJJIJLIJ(Ljava/lang/String;Z)V

    :try_start_0
    iget-object v1, p0, LX/0rus;->LLLIZZ:Landroid/view/ViewStub;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, 0x7f0a0649

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/038L;

    :goto_1
    iput-object v1, p0, LX/0rus;->LLLJ:LX/038L;

    goto :goto_2

    :cond_b
    move-object v2, v0

    :cond_c
    move-object v1, v0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_d

    goto :goto_3

    :cond_d
    move-object v1, v0

    goto :goto_4

    :goto_3
    const v1, 0x7f0a0648

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_4
    iput-object v1, p0, LX/0rus;->LLLJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    move-object v1, v0

    goto :goto_6

    :goto_5
    const v1, 0x7f0a064b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_6
    iput-object v1, p0, LX/0rus;->LLLJL:LX/030i;

    if-eqz v2, :cond_f

    const v0, 0x7f0a064c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :cond_f
    iput-object v0, p0, LX/0rus;->LLLL:LX/030i;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0rus;->LLLIZZ:Landroid/view/ViewStub;

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_10
    :goto_7
    invoke-virtual {p0}, LX/0rus;->LJJIJL()V

    invoke-direct {p0}, LX/0rus;->getAnchorPauseImageView()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, LX/0SeC;

    invoke-direct {v2}, LX/0SeC;-><init>()V

    iput-object v0, v2, LX/0SeC;->LIZ:LX/030b;

    const-string v1, "tiktok_live_watch_resource"

    const-string v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SeC;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "ttlive_pause_live_coffee_cup.png"

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    :goto_8
    iput-boolean v4, v2, LX/0SeC;->LJFF:Z

    invoke-static {v2}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    :cond_11
    invoke-virtual {p0}, LX/0rus;->LJJI()V

    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_12
    invoke-virtual {p0}, LX/0rus;->getAnchorPauseContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_13
    invoke-virtual {p0, v3}, LX/0rus;->LJJIIJ(Z)V

    invoke-direct {p0}, LX/0rus;->getPauseAlphaInAnimation()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_14
    const-string v0, "ttlive_pause_live_anim.webp"

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, LX/0rus;->getAnchorPauseContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v4, v0, :cond_16

    invoke-direct {p0}, LX/0rus;->getPauseAlphaOutAnimation()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_16
    invoke-virtual {p0}, LX/0rus;->LJIJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0rus;->LJJIJ(Ljava/lang/Boolean;)V

    :cond_17
    return-void
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/0rus;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0rus;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LX/0PqQ;->LJJIIJZLJL(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0rpF;)V
    .locals 1

    invoke-static {p0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iput-object p1, p0, LX/0rus;->LLLIILIL:LX/0rpF;

    invoke-interface {p1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 2

    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJJ:LX/0J9p;

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TeH;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TeH;->LJFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()Z
    .locals 4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->yq0()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJJ:LX/0J9p;

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TeH;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJI(Z)V
    .locals 3

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/StatusBarVisibilityEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIJJ()Z
    .locals 4

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final LJIJJLI()Z
    .locals 6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0rpF;

    invoke-interface {v2}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gt v1, v0, :cond_1

    invoke-interface {v2}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-le v1, v0, :cond_0

    :cond_1
    if-eqz v3, :cond_2

    const/4 v5, 0x0

    :cond_2
    return v5
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_1
    const-string v4, "anchor"

    if-eqz v0, :cond_16

    if-nez v1, :cond_16

    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILIIL(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0}, LX/0rus;->getTalkVolumeWaveHandler()LX/0Twp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Twp;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0rVB;->LIZ(Ljava/lang/String;)LX/0rVC;

    move-result-object v6

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIIIZ()J

    move-result-wide v0

    iput-wide v0, v6, LX/0rVC;->LIZLLL:J

    iput-object v4, v6, LX/0rVC;->LJ:Ljava/lang/String;

    invoke-static {v6}, LX/0rVB;->LIZIZ(LX/0rVC;)V

    :cond_1
    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;->getValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;->getValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    :cond_3
    :goto_3
    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_5
    iget-boolean v0, p0, LX/0rus;->LLLFF:Z

    if-nez v0, :cond_1a

    invoke-static {}, LX/0Tr7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v5}, LX/0rus;->LJJIIJ(Z)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-ne v1, v0, :cond_10

    :cond_8
    invoke-virtual {p0}, LX/0rus;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v5}, LX/0rus;->LJJIIJ(Z)V

    return-void

    :cond_9
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v6

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    const/4 v7, 0x0

    if-eq v6, v0, :cond_a

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-ne v6, v0, :cond_d

    :cond_a
    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0TeH;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TeH;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v5}, LX/0rus;->LJJIIJ(Z)V

    return-void

    :cond_b
    move-object v0, v7

    goto :goto_5

    :cond_c
    move-object v0, v7

    goto :goto_4

    :cond_d
    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-eq v6, v0, :cond_e

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    if-ne v6, v0, :cond_10

    :cond_e
    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0TeH;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_f
    invoke-static {v7}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    if-nez v0, :cond_10

    invoke-virtual {p0, v5}, LX/0rus;->LJJIIJ(Z)V

    return-void

    :cond_10
    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILIIL(Ljava/lang/String;)I

    move-result v5

    invoke-direct {p0}, LX/0rus;->getTalkVolumeWaveHandler()LX/0Twp;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x44f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v5, v1}, LX/0Twp;->LJI(ILkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJFF()LX/0NsZ;

    move-result-object v1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    iget-object v1, p0, LX/0rus;->LLLFFI:Landroid/view/View;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0rus;->LLJJJ:LX/0run;

    invoke-interface {v0, v1, v2}, LX/0run;->LJFF(Landroid/view/View;Z)V

    :cond_12
    :goto_6
    invoke-static {p1}, LX/0rVB;->LIZ(Ljava/lang/String;)LX/0rVC;

    move-result-object v3

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIIIZ()J

    move-result-wide v1

    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_13
    iput-wide v1, v3, LX/0rVC;->LIZLLL:J

    iput-object v4, v3, LX/0rVC;->LJ:Ljava/lang/String;

    invoke-static {v3}, LX/0rVB;->LIZIZ(LX/0rVC;)V

    return-void

    :cond_14
    invoke-virtual {p0, v2}, LX/0rus;->LJJIIJ(Z)V

    goto :goto_6

    :cond_15
    invoke-static {}, LX/0TGY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :cond_16
    invoke-direct {p0}, LX/0rus;->getTalkVolumeWaveHandler()LX/0Twp;

    move-result-object v0

    iput-boolean v2, v0, LX/0Twp;->LIZLLL:Z

    invoke-virtual {p0}, LX/0rus;->getOnlineVoiceEffectFromXml()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p0, v5}, LX/0rus;->LJJIIJ(Z)V

    return-void

    :cond_1a
    invoke-virtual {p0, v5}, LX/0rus;->LJJIIJ(Z)V

    return-void
.end method

.method public final LJJI()V
    .locals 15

    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    invoke-static {v9, v8}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v10

    if-nez v10, :cond_0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v12

    const v13, 0x7f041ab1

    new-instance v14, LX/0rux;

    invoke-direct {v14, v9, p0}, LX/0rux;-><init>(LX/0353;LX/0rus;)V

    invoke-static/range {v9 .. v14}, LX/1743;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0J13;)V

    :cond_1
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v2

    invoke-static {}, LX/0Tr7;->LIZJ()Z

    move-result v1

    iget-boolean v0, p0, LX/0rus;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v2, v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v8}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4
    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v3

    invoke-static {}, LX/0TH2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    invoke-static {}, LX/0TGY;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    const v2, 0x7f041db6

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v5}, LX/030b;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {v2}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :cond_5
    const v2, 0x7f041db8

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e42

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_3
    new-instance v6, LX/0c4n;

    invoke-direct {v6, v1}, LX/0c4n;-><init>(F)V

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f041ab1

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v6, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v3}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0c9l;

    invoke-direct {v0, v3}, LX/0c9l;-><init>(LX/0353;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_9
    const v1, 0x3f3f3a9a

    goto :goto_3

    :cond_a
    move-object v4, v5

    goto/16 :goto_2

    :cond_b
    move-object v10, v5

    goto/16 :goto_0

    :cond_c
    new-instance v7, LX/0ruy;

    invoke-direct {v7, v3, p0}, LX/0ruy;-><init>(LX/0353;LX/0rus;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IuC;->LJJIIZI(F)LX/0IuC;

    iput-object v7, v0, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v0, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_d
    invoke-static/range {v3 .. v8}, LX/1Oxj;->LIZLLL(LX/030b;Lcom/bytedance/android/live/base/model/ImageModel;Landroid/graphics/drawable/Drawable;LX/0c4n;LX/0J13;Z)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 5

    invoke-virtual {p0}, LX/0rus;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_0
    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v4, LX/00DJ;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    iput v3, v4, LX/00DJ;->startToStart:I

    const/4 v2, -0x1

    iput v2, v4, LX/00DJ;->topToTop:I

    iput v3, v4, LX/00DJ;->endToEnd:I

    iput v2, v4, LX/00DJ;->bottomToTop:I

    iput v3, v4, LX/00DJ;->bottomToBottom:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v4, LX/00DJ;->bottomToTop:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x1

    iput v0, v4, LX/00DJ;->horizontalChainStyle:I

    const/4 v0, 0x0

    iput v0, v4, LX/00DJ;->horizontalBias:F

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, LX/0rus;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJJIII()V
    .locals 9

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0rus;->LLLILZJ:Z

    iput-boolean v2, p0, LX/0rus;->LLLILZLLLI:Z

    invoke-virtual {p0}, LX/0rus;->getOnlineHostTagLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/0rus;->LLLILZJ:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0rus;->LLLILZLLLI:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0rus;->mDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIJL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0rus;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Sef;->LJIILIIL()LX/0J9p;

    move-result-object v0

    invoke-static {v0}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0ruz;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIJL:Z

    :cond_2
    return-void

    :cond_3
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostIconBackgroundUrl:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v3

    invoke-direct {p0}, LX/0rus;->getTagBg()I

    move-result v0

    iput v0, v3, LX/0IuC;->LJIIIZ:I

    new-instance v1, LX/180I;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {p0}, LX/0rus;->getHostTagBgIvFromXml()LX/0354;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_4
    :goto_1
    const-class v0, LX/1VXQ;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    const v8, 0x7f061029

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostIconUrl:Ljava/lang/String;

    if-eqz v3, :cond_d

    const v0, 0x106000d

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v1

    invoke-virtual {p0}, LX/0rus;->getHostTagIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_5
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v3

    invoke-direct {p0}, LX/0rus;->getTagBg()I

    move-result v0

    iput v0, v3, LX/0IuC;->LJIIIZ:I

    new-instance v1, LX/180I;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {p0}, LX/0rus;->getHostTagIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_6
    :goto_2
    invoke-static {}, LX/0rus;->LJJII()Z

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0rus;->getHostTagIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, LX/0rus;->getHostTagLayoutFromXml()LX/0PXk;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v7

    const-class v0, LX/1VXQ;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostColor:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->isOpt()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0rus;->getHostTagIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0}, LX/0rus;->getHostTagLayoutFromXml()LX/0PXk;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/0rus;->getHostTagIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_c
    invoke-virtual {p0}, LX/0rus;->getHostTagLayoutFromXml()LX/0PXk;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LX/0rus;->getHostTagIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_e
    invoke-virtual {p0}, LX/0rus;->getHostTagIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f061b74

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p0}, LX/0rus;->getHostTagBgIvFromXml()LX/0354;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    invoke-direct {p0}, LX/0rus;->getTagBg()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0rus;->getHostTagBgIvFromXml()LX/0354;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :goto_4
    :try_start_0
    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse hostColor failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorMask"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_5
    invoke-virtual {p0}, LX/0rus;->getHostTagTvFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v7}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    :cond_12
    invoke-static {}, LX/0rus;->LJJII()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->iconLinkUrl:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_13
    invoke-virtual {p0}, LX/0rus;->getHostTagContainerFromXml()LX/033V;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->P8(LX/033V;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_14
    move-object v0, v6

    goto :goto_6
.end method

.method public final LJJIIJ(Z)V
    .locals 2

    invoke-static {}, LX/0TGY;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rus;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0rus;->getAnchorVoiceVolumeBorderFromXml()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0rus;->getAnchorVoiceVolumeBorderFromXml()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;IIFLjava/lang/String;)V
    .locals 11

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0rus;->LJIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startAd adId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playTimes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seekProgress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p5

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-lez v7, :cond_6

    if-lez v8, :cond_6

    iget-object v0, p0, LX/0rus;->LLLIIL:Landroid/view/TextureView;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/TextureView;

    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    :cond_0
    iput-object v1, p0, LX/0rus;->LLLIIL:Landroid/view/TextureView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0rus;->LLLIIL:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->T5(Landroid/view/TextureView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const-string v1, "MultiGuestV3AnchorMask"

    const-string v0, "startAd create and add adRenderView"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/0rus;->LLLIIL:Landroid/view/TextureView;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0rus;->LLLIILIL:LX/0rpF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0rus;->LLLIIL:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0rus;->LLLIIIL:LX/0rw8;

    if-nez v0, :cond_4

    new-instance v0, LX/0rw8;

    invoke-direct {v0}, LX/0rw8;-><init>()V

    iput-object v0, p0, LX/0rus;->LLLIIIL:LX/0rw8;

    :cond_4
    iget-object v2, p0, LX/0rus;->LLLIIIL:LX/0rw8;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_5
    new-instance v10, LX/0rv5;

    invoke-direct {v10, p0}, LX/0rv5;-><init>(LX/0rus;)V

    invoke-virtual/range {v2 .. v10}, LX/0rw8;->LIZIZ(Landroid/view/TextureView;Ljava/lang/String;ZLjava/lang/String;IIFLX/0rwA;)V

    :cond_6
    return-void
.end method

.method public final LJJIIZ(JJ)V
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_10

    :cond_0
    invoke-static {}, LX/0s2j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0rus;->LLLLII:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    :try_start_0
    const v0, 0x7f0a49df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0rus;->LLLLII:Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_3

    :goto_2
    const v0, 0x7f0a49dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0tRb;

    :goto_3
    iput-object v0, p0, LX/0rus;->LLLLIIIILLL:LX/0tRb;

    iget-object v1, p0, LX/0rus;->LLLLII:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a49e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0sO4;

    :goto_4
    iput-object v1, p0, LX/0rus;->LLLLIIL:LX/0sO4;

    goto :goto_5

    :cond_3
    move-object v1, v2

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_4

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/0sO4;->setTextSize(F)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_6
    invoke-static {}, LX/0s2i;->LJI()Z

    move-result v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_b

    iget-object v0, p0, LX/0rus;->LLLLII:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0rus;->LLLLIIIILLL:LX/0tRb;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0rus;->LLLLIIL:LX/0sO4;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0rus;->LLLLIIIILLL:LX/0tRb;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LX/0tRb;->setTotalTime(J)V

    :cond_9
    iget-object v0, p0, LX/0rus;->LLLLIIIILLL:LX/0tRb;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p3, p4}, LX/0tRb;->setRemainTime(J)V

    :cond_a
    iget-object v3, p0, LX/0rus;->LLLLIIL:LX/0sO4;

    if-eqz v3, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->isCountdownLabelAnimated()Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v1, 0xa

    cmp-long v0, p3, v1

    if-gez v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v3, p3, p4, v0}, LX/0sO4;->LIZ(JZ)V

    :cond_b
    iget-object v3, p0, LX/0rus;->LLLLII:Landroid/view/View;

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJFF()LX/0NsZ;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_c

    sget-object v1, LX/0rV8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_d

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_d

    iput v2, v1, LX/00DJ;->topToTop:I

    iput v2, v1, LX/00DJ;->bottomToBottom:I

    iput v2, v1, LX/00DJ;->startToEnd:I

    iput v2, v1, LX/00DJ;->endToStart:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    iput v4, v1, LX/00DJ;->startToStart:I

    const v0, 0x7f0a576e

    iput v0, v1, LX/00DJ;->topToBottom:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    return-void

    :cond_e
    if-eqz v6, :cond_c

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_d

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_d

    iput v4, v1, LX/00DJ;->topToTop:I

    iput v2, v1, LX/00DJ;->topToBottom:I

    iput v2, v1, LX/00DJ;->bottomToBottom:I

    iput v2, v1, LX/00DJ;->bottomToTop:I

    iput v2, v1, LX/00DJ;->startToEnd:I

    iput v4, v1, LX/00DJ;->startToStart:I

    iput v2, v1, LX/00DJ;->endToStart:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    invoke-static {}, LX/0Tr7;->LIZLLL()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    iget-object v0, p0, LX/0rus;->LLLLII:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/0rus;->LLLLIIIILLL:LX/0tRb;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/0rus;->LLLLIIL:LX/0sO4;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_13
    return-void
.end method

.method public final LJJIIZI()V
    .locals 3

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0rus;->LJIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stopAd"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0rus;->LLLIIIL:LX/0rw8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rw8;->LIZ()V

    :cond_0
    iput-object v2, p0, LX/0rus;->LLLIIIL:LX/0rw8;

    iget-object v0, p0, LX/0rus;->LLLIIL:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rus;->LLLIILIL:LX/0rpF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rus;->LLLIIL:Landroid/view/TextureView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    iput-object v2, p0, LX/0rus;->LLLIIL:Landroid/view/TextureView;

    :cond_2
    return-void
.end method

.method public final LJJIJ(Ljava/lang/Boolean;)V
    .locals 2

    iget-boolean v0, p0, LX/0rus;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "switchAnchorVideo"

    invoke-virtual {p0, v0, v1}, LX/0rus;->LJJIJLIJ(Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    invoke-virtual {p0}, LX/0rus;->getTvCountDownFromXml()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0rus;->LJIJI(Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0rus;->LJJIJIIJIL()V

    invoke-virtual {p0}, LX/0rus;->LJJI()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0rus;->LJIJI(Z)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 2

    invoke-virtual {p0}, LX/0rus;->LJIJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0rus;->LJJIJ(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0rus;->LLJJIJI:LX/0rgu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rgu;->LJIILLIIL()V

    :cond_0
    invoke-virtual {p0}, LX/0rus;->LJJIJIL()V

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJFF()LX/0NsZ;

    move-result-object v1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0rus;->LLJJJ:LX/0run;

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->getCornerRadius()I

    move-result v0

    invoke-interface {v1, v0}, LX/0run;->LIZLLL(I)V

    iget-object v1, p0, LX/0rus;->LLJJJ:LX/0run;

    invoke-virtual {p0}, LX/0rus;->getRoundCornerBgView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0run;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0rus;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 13

    const/4 v10, 0x0

    invoke-static {v10}, LX/0UXy;->LIZ(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    sget-object v4, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIIIZ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0xe0

    invoke-static/range {v4 .. v12}, LX/0PqQ;->LJJJIL(LX/0PqQ;Ljava/lang/Long;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0353;ZLX/0SIb;I)V

    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/00DJ;

    if-eqz v0, :cond_10

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_10

    invoke-virtual {p0}, LX/0rus;->getOnlineVoiceEffectFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_2
    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/00DJ;

    invoke-direct {v3, v10, v10}, LX/00DJ;-><init>(II)V

    :cond_1
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v2, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, LX/0rus;->getOnlineVoiceEffectFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0rus;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    int-to-float v2, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;->getValue()F

    move-result v0

    mul-float/2addr v2, v0

    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    invoke-virtual {p0}, LX/0rus;->getVoiceWaveView()LX/0TsP;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_6

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_6

    :cond_3
    :goto_4
    invoke-virtual {p0}, LX/0rus;->getTvCountDownFromXml()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_f

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_f

    const v0, 0x7f0a5771

    iput v0, v1, LX/00DJ;->leftToLeft:I

    iput v0, v1, LX/00DJ;->rightToRight:I

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, LX/0rus;->getTvCountDownFromXml()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_7
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto :goto_3

    :cond_8
    move-object v3, v1

    goto/16 :goto_2

    :cond_9
    move-object v5, v1

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v2

    :goto_5
    iget-object v5, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v5}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v6, v0

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rpF;

    invoke-interface {v3}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-interface {v3}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v2, v0

    if-gtz v2, :cond_c

    const v2, 0x7fffffff

    :cond_c
    if-ge v2, v6, :cond_b

    move-object v5, v3

    move v6, v2

    goto :goto_6

    :cond_d
    move-object v2, v1

    goto :goto_5

    :cond_e
    invoke-interface {v5}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v5}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_f
    return-void

    :cond_10
    return-void
.end method

.method public final LJJIJIL()V
    .locals 2

    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Tr7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0rus;->getOnlineHostTagLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0TeH;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TeH;->LJFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0rus;->LJJIII()V

    return-void

    :cond_4
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-gt v0, v1, :cond_5

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    :cond_5
    invoke-virtual {p0}, LX/0rus;->LJJIII()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0rus;->getOnlineHostTagLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0rus;->LJJIII()V

    return-void
.end method

.method public final LJJIJL()V
    .locals 5

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v2

    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TeH;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TeH;->LJFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    sub-int/2addr v3, v4

    invoke-virtual {p0}, LX/0rus;->getAnchorPauseContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_2
    invoke-direct {p0}, LX/0rus;->getAnchorPauseImageView()LX/038L;

    move-result-object v2

    invoke-direct {p0}, LX/0rus;->getAnchorPauseMainText()LX/030i;

    move-result-object v1

    invoke-direct {p0}, LX/0rus;->getAnchorPauseSecondText()LX/030i;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0rwa;->LIZ(ILX/0353;LX/030i;LX/030i;)V

    return-void

    :cond_3
    invoke-static {}, LX/0PKQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_2
    float-to-int v4, v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-ne v2, v0, :cond_1

    :cond_5
    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateVoiceWaveVisiblity, source, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorMask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/0rus;->getVoiceWaveView()LX/0TsP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0rus;->getVoiceWaveView()LX/0TsP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final getAnchorPauseContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLLJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getAnchorVoiceVolumeBorderFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a0693

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rus;->LLJJJJLIIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public getAudioMute()Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0rus;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getH()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getHostTagBgIvFromXml()LX/0354;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJLILLLLZIIL:LX/0354;

    if-nez v1, :cond_0

    const v0, 0x7f0a36f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0354;

    iput-object v0, p0, LX/0rus;->LLJLILLLLZIIL:LX/0354;

    :cond_0
    check-cast v1, LX/0354;

    return-object v1
.end method

.method public final getHostTagContainerFromXml()LX/033V;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJLLL:LX/033V;

    if-nez v1, :cond_0

    const v0, 0x7f0a36fa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/033V;

    iput-object v0, p0, LX/0rus;->LLJLLL:LX/033V;

    :cond_0
    check-cast v1, LX/033V;

    return-object v1
.end method

.method public final getHostTagIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a36fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rus;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method public final getHostTagLayoutFromXml()LX/0PXk;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJLLIL:LX/0PXk;

    if-nez v1, :cond_0

    const v0, 0x7f0a36fc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PXk;

    iput-object v0, p0, LX/0rus;->LLJLLIL:LX/0PXk;

    :cond_0
    check-cast v1, LX/0PXk;

    return-object v1
.end method

.method public final getHostTagTvFromXml()LX/0329;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJJL:LX/0329;

    if-nez v1, :cond_0

    const v0, 0x7f0a36fd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0rus;->LLJJL:LX/0329;

    :cond_0
    check-cast v1, LX/0329;

    return-object v1
.end method

.method public getLinkMicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLogicPos()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .locals 1

    iget-object v0, p0, LX/0rus;->mDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5493

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0rus;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getNickNameFromXml()LX/0329;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLL:LX/0329;

    if-nez v1, :cond_0

    const v0, 0x7f0a552b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0rus;->LLL:LX/0329;

    :cond_0
    check-cast v1, LX/0329;

    return-object v1
.end method

.method public final getOnlineHostTagLayoutFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJLIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a576e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0rus;->LLJLIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getOnlinePlayerAvatarFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a5771

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rus;->LLJL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getOnlinePlayerMuteVideoBgFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJZ:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a5774

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rus;->LLJZ:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getOnlineVoiceEffectFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJJJIL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a577d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rus;->LLJJJIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getPresenter()LX/0rgu;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLJJIJI:LX/0rgu;

    return-object v0
.end method

.method public final getRootViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0rus;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getRoundCornerBgView()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0rus;->LLLFFI:Landroid/view/View;

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0rus;->LLLFFI:Landroid/view/View;

    return-object v2
.end method

.method public getSoundWaveBorderV2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0rus;->LLLIL:Landroid/view/View;

    return-object v0
.end method

.method public final getTvCountDownFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJJJJJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a909f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rus;->LLJJJJJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public getUiPos()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getUid()Ljava/lang/Long;
    .locals 1

    invoke-static {}, LX/0BDo;->LJIJJLI()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getUserId()Ljava/lang/Long;
    .locals 1

    invoke-static {}, LX/0BDo;->LJIJJLI()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getVideoMute()Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0rus;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVoiceWaveView()LX/0TsP;
    .locals 2

    iget-object v1, p0, LX/0rus;->LLJJJJ:LX/0TsP;

    if-nez v1, :cond_0

    const v0, 0x7f0a9f85

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TsP;

    iput-object v0, p0, LX/0rus;->LLJJJJ:LX/0TsP;

    :cond_0
    check-cast v1, LX/0TsP;

    return-object v1
.end method

.method public getW()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getWindow()LX/0rpF;
    .locals 1

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    return-object v0
.end method

.method public getX()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getY()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0rus;->LLLF:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    iput-boolean v4, p0, LX/0rus;->LLLF:Z

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/NameCapsuleStyleUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x43a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0rus;->y9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0rxH;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const v0, 0x7f0a552d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x44e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-static {v2, v3, v2, v1}, LX/0rxH;->LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    iget-object v0, p0, LX/0rus;->LLJJIJI:LX/0rgu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0Xo4;->LIZ(LX/037V;)V

    :cond_2
    iget-object v0, p0, LX/0rus;->LLJJIJI:LX/0rgu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0rgu;->LJIILLIIL()V

    :cond_3
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v0

    sub-int/2addr v0, v4

    if-nez v0, :cond_10

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    if-ne v1, v0, :cond_10

    :cond_4
    :goto_0
    invoke-virtual {p0}, LX/0rus;->LJIJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0rus;->LJJIJ(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/0rus;->LJJIJIIJIL()V

    invoke-virtual {p0}, LX/0rus;->LJJIJIIJI()V

    iget-object v3, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorOpenCameraEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x431

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiLiveUserMediaEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x432

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BaseSingleTapEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x433

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/PlayerPauseLiveForMaskEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x434

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestStartPlayAdEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x435

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestStopPlayAdEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x436

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAudienceStartPlayAdEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x437

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAudienceStopPlayAdEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x438

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkReceiveEnlargeMessageEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x439

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/ZoomedPositionsUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x42f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, LX/0rus;->getLinkMicId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0TXR;->LIZIZ()LX/0TXS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0TXS;->LIZ(Ljava/lang/String;)LX/0Twq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Twq;->LIZ:LX/03nz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS41S1100000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v3, v0}, LY/AfS41S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v2, LX/0Iud;

    invoke-direct {v2, v0}, LX/0Iud;-><init>(LX/03D3;)V

    const-string v1, "MultiGuestV3AnchorMask"

    const-string v0, "anchor addVoiceWaveEffectChangedListener"

    invoke-static {v2, v1, v0}, LX/0NiA;->LJII(LX/0Iud;Ljava/lang/String;Ljava/lang/String;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0rus;->LLLLIILL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_6
    invoke-virtual {p0}, LX/0rus;->getHostTagTvFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_7

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_7
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0rus;->getHostTagTvFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_8
    invoke-virtual {p0}, LX/0rus;->getHostTagTvFromXml()LX/0329;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    :cond_9
    invoke-virtual {p0}, LX/0rus;->getRootViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_a
    invoke-virtual {p0}, LX/0rus;->getRootViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    :cond_b
    iget-object v1, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAnchorMaskTouchEventChannel;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    new-instance v3, LX/0XXO;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0rus;->LL:LX/0rpF;

    iget-object v0, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v2, v1, v0}, LX/0XXO;-><init>(Landroid/content/Context;LX/0rpF;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, p0, LX/0rus;->LLLFZ:LX/0XXO;

    invoke-virtual {v3, p0}, LX/0XXO;->LIZ(Landroid/view/View;)V

    iget-object v3, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_d

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/HostTagDisPlayInfoReadyEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x430

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rus;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0rus;->LJJIJIL()V

    :cond_e
    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0rus;->getAnchorVoiceVolumeBorderFromXml()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f062514

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->getCornerRadius()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0SjY;->LIZLLL(Landroid/view/View;III)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {p0}, LX/0rus;->LJJIJL()V

    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0rus;->y9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_11

    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0rus;->y9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIIZZ(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_11
    const-string v0, "onAttachedToWindow"

    invoke-virtual {p0, v0, v4}, LX/0rus;->A9(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-direct {p0}, LX/0rus;->getTalkVolumeWaveHandler()LX/0Twp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Twp;->LJII()V

    const-string v1, "MultiGuestV3AnchorMask"

    const-string v0, "stopAdByDetach"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rus;->LLLIIIL:LX/0rw8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rw8;->LIZ()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0rus;->LLLIIIL:LX/0rw8;

    iget-object v1, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAdStopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LX/0rus;->LLJJIJI:LX/0rgu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xo4;->LIZIZ()V

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0rus;->LLLF:Z

    iget-object v0, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAnchorMaskTouchEventChannel;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v1, p0, LX/0rus;->LLJJJ:LX/0run;

    invoke-virtual {p0}, LX/0rus;->getRoundCornerBgView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0run;->LJI(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0rus;->LLLFZ:LX/0XXO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0XXO;->LIZJ()V

    :cond_5
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0rus;->LLLILZJ:Z

    iput-boolean v2, p0, LX/0rus;->LLLILZLLLI:Z

    iget-object v0, p0, LX/0rus;->LLLLIILL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {}, LX/0Tr7;->LJ()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/ShowUserListDialog;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return v2
.end method

.method public final setAnchorVoiceVolumeBorderFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method

.method public final setHostTagBgIvFromXml(LX/0354;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJLILLLLZIIL:LX/0354;

    return-void
.end method

.method public final setHostTagContainerFromXml(LX/033V;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJLLL:LX/033V;

    return-void
.end method

.method public final setHostTagIconFromXml(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final setHostTagLayoutFromXml(LX/0PXk;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJLLIL:LX/0PXk;

    return-void
.end method

.method public final setHostTagTvFromXml(LX/0329;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJJL:LX/0329;

    return-void
.end method

.method public final setMDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setMDataHolder(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->mDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    return-void
.end method

.method public final setNetworkNicknameContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setNickNameFromXml(LX/0329;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLL:LX/0329;

    return-void
.end method

.method public final setOnlineHostTagLayoutFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJLIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setOnlinePlayerAvatarFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJL:LX/0353;

    return-void
.end method

.method public final setOnlinePlayerMuteVideoBgFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJZ:LX/0353;

    return-void
.end method

.method public final setOnlineVoiceEffectFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJJJIL:LX/0353;

    return-void
.end method

.method public final setPresenter(LX/0rgu;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJJIJI:LX/0rgu;

    return-void
.end method

.method public final setRootViewFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public setSoundWaveBorderV2(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLLIL:Landroid/view/View;

    return-void
.end method

.method public final setTvCountDownFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJJJJJIL:LX/030i;

    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    return-void
.end method

.method public final setVoiceWaveView(LX/0TsP;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LLJJJJ:LX/0TsP;

    return-void
.end method

.method public final setWindow(LX/0rpF;)V
    .locals 0

    iput-object p1, p0, LX/0rus;->LL:LX/0rpF;

    return-void
.end method

.method public final synthetic updateTicket(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic updateTicket(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic updateTicketByComponent(JI)V
    .locals 0

    return-void
.end method

.method public final synthetic updateTicketStyleByComponent(LX/0rpM;)V
    .locals 0

    return-void
.end method

.method public final updateUserInfo(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 5

    invoke-virtual {p0}, LX/0rus;->LJJIJIL()V

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicEnableShowUserNameOnMicviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicEnableShowUserNameOnMicviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicEnableShowUserNameOnMicviewSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    if-eq v3, v0, :cond_0

    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Tr7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0rus;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    const/high16 v4, 0x42800000    # 64.0f

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-ne v3, v0, :cond_6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0rus;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    if-lez v0, :cond_6

    :cond_3
    invoke-virtual {p0}, LX/0rus;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0rus;->getNickNameFromXml()LX/0329;

    move-result-object v1

    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0rus;->LJJIFFI()V

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v2, v0, :cond_5

    invoke-virtual {p0}, LX/0rus;->getNickNameFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0rus;->getNickNameFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void

    :cond_6
    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-eq v3, v0, :cond_7

    invoke-virtual {p0}, LX/0rus;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v1, v0, :cond_9

    invoke-virtual {p0}, LX/0rus;->getNickNameFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_8

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_8
    :goto_1
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0rus;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/0rus;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0rus;->getNickNameFromXml()LX/0329;

    move-result-object v1

    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0rus;->LJJIFFI()V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/0rus;->getNickNameFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_8

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, LX/0rus;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_c
    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0TeH;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {p0}, LX/0rus;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0TeH;->LJFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {p0}, LX/0rus;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0rus;->getNickNameFromXml()LX/0329;

    move-result-object v1

    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0rus;->LJJIFFI()V

    return-void

    :cond_f
    invoke-virtual {p0}, LX/0rus;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final x9(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[VideoState] call mask switchAnchorVideo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0rus;->LJJIJ(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final y9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rus;->LL:LX/0rpF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final z9(I)V
    .locals 0

    return-void
.end method
