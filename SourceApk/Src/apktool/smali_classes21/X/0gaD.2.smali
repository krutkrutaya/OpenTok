.class public final LX/0gaD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S2Q;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZLLL:LX/0RvQ;

.field public LJ:Landroid/view/View;

.field public LJFF:LX/0353;

.field public LJI:LX/0353;

.field public LJII:LX/0gaT;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0LfG;

.field public final LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:LX/02LM;

.field public LJIILIIL:Landroid/view/View;

.field public LJIILJJIL:Z

.field public LJIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0gaD;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    iput-object p3, p0, LX/0gaD;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0gaD;->LJIIJ:Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/0gaD;->LJIIL:LX/02LM;

    iput-boolean v1, p0, LX/0gaD;->LJIILJJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0IWI;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/0gaD;->LJIILJJIL(ILjava/lang/String;)V

    sget-object v2, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x390

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(JJ)V
    .locals 3

    iget-object v0, p0, LX/0gaD;->LJFF:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0gaD;->LJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0gaD;->LJI:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/0gaD;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLLL:LX/0gGe;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0gGe;->LJIILJJIL()V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJL:LX/0gaG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gaG;->Ki()V

    :cond_1
    const-string v0, "ttlive_start_play_obs_all"

    invoke-static {v0}, LX/0gpg;->LIZJ(Ljava/lang/String;)LX/0gpe;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gpe;->LJI:Z

    invoke-virtual {v1}, LX/0gpe;->LJIIIZ()V

    iget-boolean v0, p0, LX/0gaD;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0gaD;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gaD;->LJIILJJIL:Z

    sget-object v2, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x391

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0gaD;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(JJ)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0IWI;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0gaD;->LJIILJJIL(ILjava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 2

    iget-object v0, p0, LX/0gaD;->LJII:LX/0gaT;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0gaD;->LJII:LX/0gaT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0gaT;->LLLFZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0gaT;->LLLFZ:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gaD;->LJII:LX/0gaT;

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(ILjava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0gaD;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gaD;->LJIIJJI:Z

    const-string v0, "ttlive_play_obs_error"

    invoke-static {v0}, LX/0gpg;->LIZIZ(Ljava/lang/String;)LX/0gpe;

    move-result-object v2

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0gpe;->LJFF(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p2}, LX/0gpe;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0gpe;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMultiStreamData()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stream_data"

    invoke-virtual {v2, v0, v1}, LX/0gpe;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0gpe;->LJIIIZ()V

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, p0, LX/0gaD;->LJI:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0gaD;->LJI:LX/0353;

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/0L6D;->LJII(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 4

    iget-object v0, p0, LX/0gaD;->LJIIL:LX/02LM;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0gaD;->LJII:LX/0gaT;

    if-nez v3, :cond_1

    new-instance v3, LX/0gaT;

    iget-object v2, p0, LX/0gaD;->LJIIL:LX/02LM;

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v3, v2, v0, v1}, LX/0gaT;-><init>(LX/02LM;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_1
    iput-object v3, p0, LX/0gaD;->LJII:LX/0gaT;

    invoke-static {v3}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method

.method public final LJJZZIII()V
    .locals 1

    iget-boolean v0, p0, LX/0gaD;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gaD;->LJFF:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0gaD;->LJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0gaD;->LJI:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final synthetic M(LX/0IVC;)V
    .locals 0

    return-void
.end method

.method public final synthetic jb()V
    .locals 0

    return-void
.end method

.method public final kb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onVideoSizeChanged(II)V
    .locals 11

    const/high16 v10, 0x43020000    # 130.0f

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-le p1, p2, :cond_7

    iget-object v0, p0, LX/0gaD;->LJIIIZ:LX/0LfG;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0gaD;->LJIIL:LX/02LM;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    mul-int/2addr p2, v0

    div-int/2addr p2, p1

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0gaD;->LJIIIZ:LX/0LfG;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-boolean v0, p0, LX/0gaD;->LJIILL:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0gaD;->LJIILIIL:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    const v0, 0x7f0a3d01

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0gaD;->LJIILIIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a684c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0gaD;->LJIILL()V

    iput-boolean v6, p0, LX/0gaD;->LJIILL:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0gaD;->LJI:LX/0353;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v6}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_5
    iget-object v1, p0, LX/0gaD;->LJI:LX/0353;

    if-eqz v1, :cond_3

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_6
    move-object v1, v5

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0gaD;->LJIIIZ:LX/0LfG;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_8
    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_15

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLayoutShouldFillSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLayoutShouldFillSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLayoutShouldFillSetting;->getValue()[Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLayoutShouldNotFillSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLayoutShouldNotFillSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLayoutShouldNotFillSetting;->getValue()[Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;->getValue()[J

    move-result-object v2

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1, v2}, LX/03BU;->LJIJJLI(J[J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    if-nez v4, :cond_a

    :cond_9
    if-lez p1, :cond_a

    if-lez p2, :cond_a

    iget-object v0, p0, LX/0gaD;->LJIIIZ:LX/0LfG;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0gaD;->LJFF:LX/0353;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_2
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v9

    if-lez v7, :cond_a

    if-lez v9, :cond_a

    int-to-float v0, v9

    int-to-float v4, p1

    div-float/2addr v0, v4

    int-to-float v3, p2

    mul-float/2addr v0, v3

    float-to-int v2, v0

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int v0, v2, v1

    if-gt v0, v7, :cond_f

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_a
    :goto_3
    iget-object v0, p0, LX/0gaD;->LJIIIZ:LX/0LfG;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-boolean v0, p0, LX/0gaD;->LJIILL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0gaD;->LJIIL:LX/02LM;

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0gaD;->LJIIL:LX/02LM;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v3, v0

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0gaD;->LJIILL()V

    :cond_c
    :goto_4
    iput-boolean v6, p0, LX/0gaD;->LJIILL:Z

    return-void

    :cond_d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput v3, v1, LX/0IuC;->LJIJ:F

    const/4 v0, 0x5

    iput v0, v1, LX/0IuC;->LJIJI:I

    iget-object v0, p0, LX/0gaD;->LJI:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_4

    :cond_e
    iget-object v2, p0, LX/0gaD;->LJI:LX/0353;

    iget-object v0, p0, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    new-instance v0, LX/0c4n;

    invoke-direct {v0, v3}, LX/0c4n;-><init>(F)V

    invoke-static {v2, v1, v0}, LX/0L6D;->LJIIIIZZ(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;LX/0c4n;)V

    goto :goto_4

    :cond_f
    if-gt v2, v7, :cond_10

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_10
    int-to-float v0, v7

    div-float/2addr v0, v3

    mul-float/2addr v4, v0

    float-to-int v0, v4

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_12
    if-nez v3, :cond_9

    goto/16 :goto_3

    :cond_13
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_14
    return-void

    :cond_15
    return-void
.end method
