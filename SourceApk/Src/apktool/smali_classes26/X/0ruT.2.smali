.class public final LX/0ruT;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:LX/0sNB;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

.field public LLJJJ:LX/037X;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x390

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruT;->LLJJJIL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2aa0

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a597c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a40e5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sNB;

    iput-object v0, p0, LX/0ruT;->LLJJIJI:LX/0sNB;

    const v0, 0x7f0a9694

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0ruT;->LL:LX/030i;

    return-void
.end method

.method private final getGuestFollowAbility()LX/0rOX;
    .locals 1

    iget-object v0, p0, LX/0ruT;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rOX;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rzy;->LJJIIJZLJL(Landroid/content/Context;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0rrp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0}, LX/0ruT;->getGuestFollowAbility()LX/0rOX;

    move-result-object v3

    iget-object v4, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v5, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    iget-object v6, p0, LX/0ruT;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v7, "guest_quick_manage_panel"

    const/4 v8, 0x0

    const/16 v9, 0xc0

    invoke-direct/range {v1 .. v9}, LX/0rrp;-><init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;I)V

    invoke-virtual {v1, v0}, LX/0rrp;->LJJLIL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0ruT;->LLJJIJI:LX/0sNB;

    invoke-virtual {v0}, LX/0sNB;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ruT;->LLJJIJI:LX/0sNB;

    invoke-virtual {v0}, LX/0sNB;->LJFF()V

    iget-object v2, p0, LX/0ruT;->LLJJIJI:LX/0sNB;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0sNB;->setFollowOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getFollowClickListener()LX/037X;
    .locals 1

    iget-object v0, p0, LX/0ruT;->LLJJJ:LX/037X;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0ruT;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setFollowClickListener(LX/037X;)V
    .locals 0

    iput-object p1, p0, LX/0ruT;->LLJJJ:LX/037X;

    return-void
.end method
