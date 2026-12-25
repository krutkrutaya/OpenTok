.class public final LX/0TZq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0SbY;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0ScH;

.field public LLJJJIL:LX/038L;

.field public LLJJJJ:LX/0329;

.field public LLJJJJJIL:LX/0329;

.field public LLJJJJLIIL:Z

.field public LLJJL:Landroid/content/Context;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View$OnClickListener;

.field public LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLIL:LX/030i;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:J

.field public LLJLLL:Z

.field public LLJZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/0TZs;

.field public LLL:LX/038L;

.field public LLLF:LX/0353;

.field public LLLFF:LX/0353;

.field public LLLFFI:LX/03CW;

.field public LLLFZ:Z

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/03zJ;

.field public final LLLIIII:LX/0TZt;

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/0rjO;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0TXC;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0TZq;->LL:Z

    iput-object p1, p0, LX/0TZq;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x8

    iput v0, p0, LX/0TZq;->LLJLILLLLZIIL:I

    new-instance v0, LX/0TZs;

    invoke-direct {v0, p0}, LX/0TZs;-><init>(LX/0TZq;)V

    iput-object v0, p0, LX/0TZq;->LLJZIJLIL:LX/0TZs;

    new-instance v0, LX/0XQe;

    invoke-direct {v0}, LX/0XQe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TZq;->LLLI:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0TZq;->LLLII:LX/03zJ;

    new-instance v0, LX/0TZt;

    invoke-direct {v0, p0}, LX/0TZt;-><init>(LX/0TZq;)V

    iput-object v0, p0, LX/0TZq;->LLLIIII:LX/0TZt;

    new-instance v0, LX/0rff;

    invoke-direct {v0, p0}, LX/0rff;-><init>(LX/0TZq;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TZq;->LLLIIL:LX/02zH;

    new-instance v0, LX/0ris;

    invoke-direct {v0}, LX/0ris;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TZq;->LLLIILIL:LX/02zH;

    new-instance v0, LX/0XSy;

    invoke-direct {v0, p0}, LX/0XSy;-><init>(LX/0TZq;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TZq;->LLLIL:LX/02zH;

    new-instance v0, LX/0XSx;

    invoke-direct {v0, p0}, LX/0XSx;-><init>(LX/0TZq;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TZq;->LLLILZ:LX/02zH;

    return-void
.end method

.method public static final LJII(Ljava/lang/Boolean;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ(Z)V
    .locals 6

    iget-object v4, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, LX/0TZq;->LLJZ:Lkotlin/Pair;

    if-nez v5, :cond_2

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, LX/0TZq;->LLJZ:Lkotlin/Pair;

    :cond_2
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    move v1, v2

    :cond_3
    :goto_0
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_5

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_5

    return-void

    :cond_4
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez p1, :cond_3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_5
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0TZq;->LLJLIL:LX/030i;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0TZq;->LLJLILLLLZIIL:I

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v1, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0TZq;->LLJLIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiguestAnchorQuickConnectForVoiceChatSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiguestAnchorQuickConnectForVoiceChatSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiguestAnchorQuickConnectForVoiceChatSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->isEnableAndLimitTime()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TZq;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->Oa3()LX/0ref;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0ref;->CALLING:LX/0ref;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    iget-object v0, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0TZq;->LLJJIJIL:Z

    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_1
    invoke-virtual {p0}, LX/0TZq;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v0, 0x66

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v1}, LX/0TZq;->LIZ(Z)V

    iput-boolean v1, p0, LX/0TZq;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0TZq;->LLJJJJLIIL:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v1, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-boolean v0, p0, LX/0TZq;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_5
    iget-object v0, p0, LX/0TZq;->LLJJJJ:LX/0329;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_6
    iget-object v1, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v1, :cond_7

    new-instance v0, LX/0RrQ;

    invoke-direct {v0, v2}, LX/0RrQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_0
    iget-object v1, p0, LX/0TZq;->LLJJJJ:LX/0329;

    if-eqz v1, :cond_8

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->i5(LX/0329;F)V

    :cond_8
    if-eqz p1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v1

    const-string v0, "connection_button"

    invoke-static {v1, v2, p1, v0, v3}, LX/0TcS;->LIZIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_b
    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_c
    iget-object v1, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v1, :cond_7

    new-instance v0, LX/0RrQ;

    invoke-direct {v0, v2}, LX/0RrQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iget-object v1, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/chatroom/event/ToolbarStateChannel;

    invoke-static {v1, v0}, LX/0TdS;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[enableIcon] fail, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/event/ToolbarStateChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChat"

    invoke-static {v0, v1, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0TZq;->LLJJIJIL:Z

    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_3
    invoke-virtual {p0}, LX/0TZq;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TZq;->LJIIIIZZ(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJFF()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-boolean v0, p0, LX/0TZq;->LL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TZq;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TZq;->LLJLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f041b20

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZq;->LL:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0SO4;->COLORFUL:LX/0SO4;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0SO4;->HIGHLIGHT:LX/0SO4;

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0iVa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :goto_2
    invoke-virtual {p0, v3}, LX/0TZq;->LJI(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const v0, 0x7f041b22

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    return-object v1

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final LJI(Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v2, p0, LX/0TZq;->LLJJL:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0TZq;->LL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0TZq;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0TZq;->LLJLLL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f041b20

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0TZq;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0TZq;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_3
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    if-eqz p1, :cond_4

    const v0, 0x7f010545

    iput v0, v1, LX/05Dm;->LIZ:I

    :goto_0
    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f061f9e

    invoke-static {v0, v2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TZq;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f010980

    :goto_1
    iput v0, v1, LX/05Dm;->LIZ:I

    goto :goto_0

    :cond_5
    const v0, 0x7f010c0d

    goto :goto_1
.end method

.method public final LJIIIIZZ(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-boolean v0, p0, LX/0TZq;->LL:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0TZq;->LLJJIJIL:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0TZq;->LLJLLL:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/0TZq;->LIZ(Z)V

    iget-object v3, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0Tb4;->NONE:LX/0Tb4;

    :cond_1
    iget-boolean v0, p0, LX/0TZq;->LLJJJJLIIL:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LX/0TZq;->LJIIIZ()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Tb4;->NONE:LX/0Tb4;

    if-eq v3, v0, :cond_4

    return-void

    :cond_4
    iput-boolean v1, p0, LX/0TZq;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_5
    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    iget-object v1, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-boolean v0, p0, LX/0TZq;->LLJJJJLIIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_8
    iget-object v0, p0, LX/0TZq;->LLJJJJ:LX/0329;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_9
    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_a
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {p0}, LX/0TZq;->LJIIIZ()V

    return-void

    :cond_b
    sget-object v0, LX/0Tb4;->NONE:LX/0Tb4;

    if-eq v3, v0, :cond_c

    return-void

    :cond_c
    iput-boolean v1, p0, LX/0TZq;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_d
    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_e
    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0TZq;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v1

    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    if-ne v1, v0, :cond_2

    const-string/jumbo v1, "tiktok_live_interaction_resource"

    const-string/jumbo v0, "tiktok_live_interaction_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "live_interact_guest_apply_requesting.webp"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v2, v1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TZq;->LLJJIJIIJIL:Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0TZq;->LLJJL:Landroid/content/Context;

    if-eqz v2, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    const v0, 0x7f061f9e

    invoke-static {v0, v2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f010ccb

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final LJIIJ(I)V
    .locals 3

    invoke-virtual {p0}, LX/0TZq;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0TZq;->LL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    if-lez p1, :cond_5

    iget-object v1, p0, LX/0TZq;->LLJLIL:LX/030i;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iput v2, p0, LX/0TZq;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0TZq;->LLL:LX/038L;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0TZq;->LLJLIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_5
    const/16 v1, 0x8

    iput v1, p0, LX/0TZq;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0TZq;->LLL:LX/038L;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0TZq;->LLJLIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    sget-boolean v0, LX/0TYU;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PnL;->scene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0TZq;->LLJJJ:LX/0ScH;

    if-eqz v1, :cond_1

    const v0, 0x7f0a9e21

    invoke-interface {v1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_1
    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0TZq;->LLJJJJJIL:LX/0329;

    const/4 v1, 0x0

    if-nez v3, :cond_2

    new-instance v3, LX/0329;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0329;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1204d3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setIncludeFontPadding(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v3, p0, LX/0TZq;->LLJJJJJIL:LX/0329;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x31

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0TZq;->LLJJJJJIL:LX/0329;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_6
    return-void
.end method

.method public final LJIIL(LX/0ScH;)V
    .locals 3

    iget-boolean v0, p0, LX/0TZq;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const v1, 0x7f0a89a6

    invoke-interface {p1, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0329;

    if-eqz v2, :cond_1

    iget-boolean v1, p0, LX/0TZq;->LL:Z

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/HasMultiGuestV3GuestModeratorWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f1197d7

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, LX/0TZq;->LLJJJJ:LX/0329;

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1165c8

    goto :goto_0
.end method

.method public final LLIIZ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0TZq;->LJI(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0TZq;->LJIIIIZZ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final LLIL()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0TZq;->LJI(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0TZq;->LJIIIIZZ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 8

    iput-object p1, p0, LX/0TZq;->LLJJJ:LX/0ScH;

    iput-object p2, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/0TZq;->LL:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/VoiceChatGoLiveButtonShownChannel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-interface {p1}, LX/0ScH;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0TZq;->LLJJL:Landroid/content/Context;

    const v0, 0x7f0a3eb9

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    const v0, 0x7f0a41ee

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0TZq;->LLL:LX/038L;

    const v0, 0x7f0a3ee3

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0TZq;->LLLF:LX/0353;

    const v0, 0x7f0a3ee0

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0TZq;->LLLFF:LX/0353;

    const v0, 0x7f0a6bb9

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0TZq;->LLJLL:Landroid/view/View;

    const v5, 0x7f0a9e21

    invoke-interface {p1, v5}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0TZq;->LLJLIL:LX/030i;

    const/16 v1, 0x8

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0TZq;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0TZq;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const/4 v4, 0x0

    if-eqz p2, :cond_10

    const-class v0, LX/0SJ7;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0TZq;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0TZq;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0, p1}, LX/0TZq;->LJIIL(LX/0ScH;)V

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    sget-object v7, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v7, :cond_4

    iget-boolean v0, p0, LX/0TZq;->LL:Z

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0TWt;->LIZJ:LX/0Tdf;

    iget-object v6, p0, LX/0TZq;->LLJZIJLIL:LX/0TZs;

    iput-object v6, v0, LX/0Tdf;->LIZIZ:LX/0TZr;

    if-eqz v6, :cond_3

    iget-object v0, v0, LX/0Tdf;->LIZ:LX/0Tdc;

    invoke-virtual {v0}, LX/0Tdc;->LIZLLL()LX/0Tdj;

    move-result-object v2

    iget v1, v2, LX/0Tdj;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    sget-object v1, LX/0Tdl;->ON_MIC:LX/0Tdl;

    :goto_2
    sget-object v0, LX/0Tdl;->ENHANCE:LX/0Tdl;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v6, v0}, LX/0TZs;->LIZ(Z)V

    :cond_3
    iget-object v1, v7, LX/0TWt;->LIZLLL:LX/0Tdg;

    new-instance v0, LX/0Tdv;

    invoke-direct {v0, p0}, LX/0Tdv;-><init>(LX/0TZq;)V

    invoke-virtual {v1, v0}, LX/0Tdg;->LIZIZ(LX/0Tdu;)V

    :cond_4
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, LX/0TZq;->LLLIIII:LX/0TZt;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZ(LX/037q;)V

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiguestAnchorQuickConnectForVoiceChatSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiguestAnchorQuickConnectForVoiceChatSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiguestAnchorQuickConnectForVoiceChatSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->isEnableAndLimitTime()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0rjO;

    invoke-direct {v2}, LX/0rjO;-><init>()V

    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0TZq;->LLJJJIL:LX/038L;

    iput-object p2, v2, LX/0rjO;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v2, LX/0rjO;->LIZIZ:Landroid/view/View;

    iput-object v0, v2, LX/0rjO;->LIZJ:Landroid/view/View;

    if-eqz p2, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestShowQuickConnectIconAnimationEvent;

    new-instance v0, LX/0rjN;

    invoke-direct {v0, v2}, LX/0rjN;-><init>(LX/0rjO;)V

    invoke-virtual {p2, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iput-object v2, p0, LX/0TZq;->LLLIIIL:LX/0rjO;

    :cond_6
    if-eqz p2, :cond_7

    iget-object v2, p0, LX/0TZq;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    new-instance v0, LX/0rfd;

    invoke-direct {v0, p0}, LX/0rfd;-><init>(LX/0TZq;)V

    invoke-virtual {p2, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TZq;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestApplicantNumChangedForModeratorChannel;

    new-instance v0, LX/0rfe;

    invoke-direct {v0, p0}, LX/0rfe;-><init>(LX/0TZq;)V

    invoke-virtual {p2, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TZq;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/HasMultiGuestV3GuestModeratorWidget;

    new-instance v0, LX/0rfb;

    invoke-direct {v0, p0, p1}, LX/0rfb;-><init>(LX/0TZq;LX/0ScH;)V

    invoke-virtual {p2, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TZq;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestSuspendJoinedEvent;

    new-instance v0, LX/0rfi;

    invoke-direct {v0, p0, p1}, LX/0rfi;-><init>(LX/0TZq;LX/0ScH;)V

    invoke-virtual {p2, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TZq;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    new-instance v0, LX/0rfh;

    invoke-direct {v0, p0, p2}, LX/0rfh;-><init>(LX/0TZq;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p2, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TZq;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestUserChangedEvent;

    new-instance v0, LX/0rfg;

    invoke-direct {v0, p0, p2}, LX/0rfg;-><init>(LX/0TZq;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p2, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TZq;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestShowQuickConnectIconAnimationEvent;

    new-instance v0, LX/0rgm;

    invoke-direct {v0, p0}, LX/0rgm;-><init>(LX/0TZq;)V

    invoke-virtual {p2, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TZq;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    new-instance v0, LX/0rfa;

    invoke-direct {v0, p0}, LX/0rfa;-><init>(LX/0TZq;)V

    invoke-virtual {p2, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-interface {p1, v5}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0TbX;->LIZ:LX/0TbX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, v1, v4}, LX/0TbX;->LIZ(ILandroid/view/View;Z)V

    :cond_8
    invoke-virtual {p0}, LX/0TZq;->LJIIJJI()V

    sget-boolean v0, LX/0TYU;->LIZ:Z

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJZIJLIL:LX/03nz;

    new-instance v0, LX/0riG;

    invoke-direct {v0, p0, p1}, LX/0riG;-><init>(LX/0TZq;LX/0ScH;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0TZq;->LLLII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiguestAnchorQuickConnectForVoiceChatSetting;->enable()Z

    move-result v0

    const-wide/16 v4, 0x1388

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0TZq;->LL:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0HDk;->t9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0TZq;->LLJJJ:LX/0ScH;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/0riX;

    invoke-direct {v1, v2}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-wide v4, v1, LX/0sql;->LJIIIIZZ:J

    iput-boolean v3, v1, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f119b53

    invoke-virtual {v1, v0}, LX/0sql;->LIZLLL(I)V

    new-instance v0, LX/0rir;

    invoke-direct {v0, p0}, LX/0rir;-><init>(LX/0TZq;)V

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/0rfk;

    invoke-direct {v0, p0, v2}, LX/0rfk;-><init>(LX/0TZq;Landroid/view/View;)V

    iput-object v0, v1, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0riy;

    invoke-direct {v0, p0}, LX/0riy;-><init>(LX/0TZq;)V

    iput-object v0, v1, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v6, LX/0s20;

    invoke-direct {v6, v1}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->MULTI_GUEST_ANCHOR_QUICK_CONNECT_GUIDE:LX/0SdS;

    iget-object v0, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v6, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAutoApprovalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAutoApprovalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAutoApprovalSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0TZq;->LL:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0HDk;->s9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0TZq;->LLJJJ:LX/0ScH;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LX/0riX;

    invoke-direct {v1, v2}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-wide v4, v1, LX/0sql;->LJIIIIZZ:J

    iput-boolean v3, v1, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f1197a3

    invoke-virtual {v1, v0}, LX/0sql;->LIZLLL(I)V

    sget-object v0, LX/0gF8;->LIZ:LX/0gF8;

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/0rfj;

    invoke-direct {v0, p0, v2}, LX/0rfj;-><init>(LX/0TZq;Landroid/view/View;)V

    iput-object v0, v1, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v3, LX/0s20;

    invoke-direct {v3, v1}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->MULTI_GUEST_AUTO_APPROVAL_GUIDE:LX/0SdS;

    iget-object v0, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    if-ne v1, v3, :cond_e

    sget-object v1, LX/0Tdl;->APPLYING:LX/0Tdl;

    goto/16 :goto_2

    :cond_e
    iget-boolean v0, v2, LX/0Tdj;->LIZLLL:Z

    if-eqz v0, :cond_f

    sget-object v1, LX/0Tdl;->ENHANCE:LX/0Tdl;

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0Tdl;->NORMAL:LX/0Tdl;

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, LX/0TZq;->LLIIZ()V

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, LX/0TZq;->LLLIIII:LX/0TZt;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZJ(LX/037q;)V

    iget-object v2, p0, LX/0TZq;->LLLIIIL:LX/0rjO;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    const-string v1, "MultiGuestIconQuickConnectAnimationHelper"

    const-string v0, "clear"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0rjO;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v2, LX/0rjO;->LJII:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v5, v2, LX/0rjO;->LJII:Landroid/animation/ObjectAnimator;

    iget-object v0, v2, LX/0rjO;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_3
    sget-object v0, LX/0TbX;->LIZ:LX/0TbX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    invoke-static {v6}, LX/0TbX;->LIZIZ(I)V

    iget-object v0, p0, LX/0TZq;->LLJJJJJIL:LX/0329;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_4
    iput-object v5, p0, LX/0TZq;->LLJJJJJIL:LX/0329;

    iget-object v0, p0, LX/0TZq;->LLLII:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-wide v3, p0, LX/0TZq;->LLJLLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v6, v3, v4}, LX/0S0M;->LIZ(IJ)V

    iput-wide v1, p0, LX/0TZq;->LLJLLIL:J

    :cond_5
    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    sget-object v3, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0TWt;->LIZJ:LX/0Tdf;

    iget-object v1, p0, LX/0TZq;->LLJZIJLIL:LX/0TZs;

    iget-object v0, v2, LX/0Tdf;->LIZIZ:LX/0TZr;

    if-ne v0, v1, :cond_6

    iput-object v5, v2, LX/0Tdf;->LIZIZ:LX/0TZr;

    iput-object v5, v2, LX/0Tdf;->LIZJ:LX/0Tdl;

    :cond_6
    iget-object v0, v3, LX/0TWt;->LIZLLL:LX/0Tdg;

    invoke-virtual {v0, v5}, LX/0Tdg;->LIZIZ(LX/0Tdu;)V

    :cond_7
    iput-object v5, p0, LX/0TZq;->LLJZ:Lkotlin/Pair;

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getComponentType()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final k1()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    iget-object v3, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    move-object v3, p1

    if-eqz p1, :cond_1

    :cond_0
    const-class v2, Lcom/bytedance/android/livesdk/chatroom/event/ToolbarStateChannel;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0TdS;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;IZ)V

    :cond_1
    invoke-virtual {p0, p1}, LX/0TZq;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0TZq;->LJII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "VoiceChatToolbar"

    const-string v0, "[onClick] isViewerLimitPerception"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestQuickConnectTipIsClickChannel;

    iget-boolean v0, p0, LX/0TZq;->LLLIIIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LX/0TZq;->LLJJLIIIJLLLLLLLZ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onHide()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TZq;->LLLFZ:Z

    return-void
.end method

.method public final onShow()V
    .locals 4

    iget-boolean v0, p0, LX/0TZq;->LL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/VoiceChatGoLiveButtonShownChannel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {p0}, LX/0TZq;->LJIIJJI()V

    iget-boolean v0, p0, LX/0TZq;->LLLFZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TZq;->LLJJJ:LX/0ScH;

    if-eqz v1, :cond_1

    new-instance v0, LX/0WjE;

    invoke-direct {v0, p0}, LX/0WjE;-><init>(LX/0TZq;)V

    invoke-interface {v1, v0}, LX/0ScH;->post(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TZq;->LLLFZ:Z

    return-void
.end method

.method public final qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    iget-object v3, p0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    move-object v3, p1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0TZq;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_disableToolbarButton"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perception"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/chatroom/event/ToolbarStateChannel;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0TdS;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;IZ)V

    :cond_1
    invoke-virtual {p0, p1}, LX/0TZq;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
