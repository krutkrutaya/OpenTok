.class public final Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"

# interfaces
.implements LX/0PF8;


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:LX/037n;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0Sch;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:J

.field public final LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJJL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    return-void
.end method


# virtual methods
.method public final D9(LX/0SYf;IIFFFF)V
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->N(J)V

    return-void
.end method

.method public final N(J)V
    .locals 5

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJJJIL:J

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJJJIL:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->e81(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJJJIL:J

    long-to-int v3, v0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Z)Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1002a4

    invoke-static {v0, v3, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJIL:LX/0Sch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-string v0, "livesdk_trymode_like"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RvD;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvB;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0RvB;->LIZ:I

    if-nez v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_new_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "like_amount"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final dP()Ljava/lang/String;
    .locals 1

    const-string v0, "TryModeUserInfoWidget"

    return-object v0
.end method

.method public final fO(Lcom/bytedance/android/livesdk/like/LikeHelper;I)V
    .locals 0

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d29a4

    return v0
.end method

.method public final onCreate()V
    .locals 13

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    const v0, 0x7f0a061b

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a3563

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJI:LX/037n;

    const v0, 0x7f0a53ed

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a9aee

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a0852

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a55b0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a4691

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Sch;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJIL:LX/0Sch;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    const v0, 0x42b9745d

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/00DJ;->matchConstraintMaxWidth:I

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJIL:LX/0Sch;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/IBarrageService;->N13()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Scg;->LJJZ(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJIL:LX/0Sch;

    if-eqz v1, :cond_4

    check-cast v2, LX/00DJ;

    iget v0, v2, LX/00DJ;->matchConstraintMaxWidth:I

    invoke-virtual {v1, v0}, LX/0Scg;->setTextMeasureMaxWidth(I)V

    :cond_4
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJL:J

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0SJ4;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_5
    iget-object v3, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJIL:LX/030i;

    if-eqz v3, :cond_6

    const/high16 v2, 0x43030000    # 131.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_6
    iget-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJ:Landroid/view/View;

    invoke-static {v2}, LX/060E;->LJIILIIL(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJ:Landroid/view/View;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJJ:Landroid/view/View;

    :cond_7
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJJJIL:J

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    iget-object v10, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJI:LX/037n;

    const/4 v7, 0x0

    if-eqz v10, :cond_9

    iget-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v11

    new-instance v12, LX/17A7;

    invoke-direct {v12}, LX/17A7;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v3

    const-string v2, "live_head"

    invoke-interface {v3, v2, v5}, LX/0IuB;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)LX/0IuC;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v2, v3, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput v7, v3, LX/0IuC;->LJ:I

    iput v7, v3, LX/0IuC;->LJFF:I

    const v2, 0x7f041ab3

    iput v2, v3, LX/0IuC;->LJIIIZ:I

    iput-object v12, v3, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v3, v10}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_9
    :goto_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJIL:LX/030i;

    if-eqz v3, :cond_a

    iget-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJIL:LX/030i;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_b
    const-class v2, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJJJIL:J

    invoke-interface {v5, v2, v3}, Lcom/bytedance/android/livesdk/IBarrageService;->e81(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJJJIL:J

    long-to-int v5, v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    invoke-static {v2}, Landroid/text/BidiFormatter;->getInstance(Z)Landroid/text/BidiFormatter;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v7

    const v2, 0x7f1002a4

    invoke-static {v2, v5, v3}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJJIL:LX/0Sch;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v6, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/LiveProfileLikeClickStartEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v2, 0xeb

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;I)V

    invoke-virtual {v6, p0, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v2, 0xec

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;I)V

    invoke-virtual {v6, p0, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/RoomOwnerMuteEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v2, 0xed

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;I)V

    invoke-virtual {v6, p0, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0Sgm;->LIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJI:LX/037n;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v4}, LX/037n;->setUseNewMute(Z)V

    :cond_d
    iget-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJI:LX/037n;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v4}, LX/037n;->setAnchor(Z)V

    :cond_e
    const-class v2, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJIJI:LX/037n;

    invoke-interface {v1, v0}, LX/0SYf;->LIZIZ(Landroid/view/View;)V

    invoke-interface {v1, p0}, LX/0SYf;->LJJI(LX/0PF8;)V

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, LX/180F;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/180F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_10
    return-void

    :cond_11
    const v9, 0x7f041ab3

    move v8, v7

    invoke-static/range {v7 .. v12}, LX/1744;->LIZ(IIILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;LX/0J13;)V

    goto/16 :goto_0
.end method

.method public final synthetic onResult(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
