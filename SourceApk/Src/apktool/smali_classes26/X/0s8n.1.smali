.class public final LX/0s8n;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;",
        "LX/0s8o;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/0s8n;->LIZIZ:Landroid/content/Context;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0s8n;->LIZJ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0s8o;

    check-cast p2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;

    iget-object v0, p1, LX/0s8o;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v0, p2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->order:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0s8o;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0329;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/00fM;->LLJJJIL(LX/0329;I)V

    iget-object v0, p1, LX/0s8o;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x7f041ab1

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p1, LX/0s8o;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p1, LX/0s8o;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0s8n;Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0s8o;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0353;

    iget-wide v0, p2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->followStatus:J

    const-wide/16 v11, 0x2

    cmp-long v4, v0, v11

    const-wide/16 v9, 0x1

    if-eqz v4, :cond_4

    cmp-long v4, v0, v9

    if-eqz v4, :cond_4

    iget-object v0, p2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0s8n;Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;I)V

    invoke-static {v2, v1}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v4

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_rank_follow_anim.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    new-instance v0, LX/0s8s;

    invoke-direct {v0, p1}, LX/0s8s;-><init>(LX/0s8o;)V

    iput-object v0, v4, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v4}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p1, LX/0s8o;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->nickname:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0s8o;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0329;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0s8n;Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;I)V

    invoke-static {v2, v1}, LX/00fM;->r8(LX/0329;Landroid/view/View$OnClickListener;)V

    iget-wide v0, p2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->score:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-ltz v2, :cond_3

    iget-object v0, p1, LX/0s8o;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-wide v0, p2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->score:J

    invoke-static {v0, v1}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-wide v1, p2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->userId:J

    iget-wide v7, p2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->followStatus:J

    cmp-long v0, v7, v11

    if-eqz v0, :cond_1

    cmp-long v0, v7, v9

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    const-class v0, LX/0Ibu;

    invoke-virtual {v4, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    sget-object v0, LX/0s8r;->LL:LX/0s8r;

    invoke-virtual {v4, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v4

    new-instance v0, LX/0s8q;

    invoke-direct {v0, v1, v2}, LX/0s8q;-><init>(J)V

    invoke-virtual {v4, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/0s8p;

    invoke-direct {v0, v5}, LX/0s8p;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x93

    invoke-direct {v1, v6, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0fud;->LL:LX/0fud;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v2

    iget-object v1, p0, LX/0s8n;->LIZJ:LX/03zJ;

    const/16 v0, 0x1e

    invoke-static {v2, v1, v3, v3, v0}, LX/0SGf;->LIZ(LX/06rN;LX/03zJ;LX/0s8u;LX/0YTn;I)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0s8o;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_5
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    new-instance v0, LX/0s8o;

    invoke-direct {v0, p2}, LX/0s8o;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iget-object v0, p0, LX/0s8n;->LIZJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;)V
    .locals 4

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v2, p0, LX/0s8n;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0s8n;->LIZJ:LX/03zJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "openUserProfile"

    invoke-static {v0, v2, v1}, LX/0PqQ;->LJ(Ljava/lang/String;Landroid/content/Context;LX/03zJ;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->userId:J

    const-string v0, "live_show_guest"

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(JLjava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Z)V

    :cond_1
    const-string v0, "report_user"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "guest_connection"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "profile_card"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "guest_ranking"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->cardEnterFrom:Ljava/lang/String;

    const-string v0, "active_user_rank"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
