.class public LY/ACListenerS63S1100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fw0;I)V
    .locals 2

    iput p2, p0, LY/ACListenerS63S1100000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ACListenerS63S1100000_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ACListenerS63S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewGameDropsRevisionWidget;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS63S1100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS63S1100000_19_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS63S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;I)V
    .locals 2

    iput p2, p0, LY/ACListenerS63S1100000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ACListenerS63S1100000_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ACListenerS63S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;I)V
    .locals 2

    iput p2, p0, LY/ACListenerS63S1100000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ACListenerS63S1100000_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ACListenerS63S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS63S1100000_19_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/1LRg;->LJFF()Lcom/bytedance/android/live/browser/IBrowserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IBrowserService;->OF0()LX/17WD;

    iget-object v0, p0, LY/ACListenerS63S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fw0;

    iget-object p1, v0, LX/0fw0;->LL:Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS63S1100000_19_I1;->s0:Ljava/lang/String;

    new-instance p0, LX/17WH;

    invoke-direct {p0, v0}, LX/17WH;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17WH;->LIZJ:Z

    invoke-static {p1, p0}, LX/17WD;->LIZ(Landroid/content/Context;LX/17WH;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS63S1100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS63S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewGameDropsRevisionWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->u12()LX/0itv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source_page"

    const-string v0, "live_take_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0itv;->LIZLLL(Landroid/content/Context;Ljava/util/Map;)V

    :cond_0
    const-string v0, "livesdk_drops_banner_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "banner_id"

    iget-object v0, p0, LY/ACListenerS63S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS63S1100000_19_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/1LRg;->LJFF()Lcom/bytedance/android/live/browser/IBrowserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IBrowserService;->OF0()LX/17WD;

    iget-object v0, p0, LY/ACListenerS63S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS63S1100000_19_I1;->s0:Ljava/lang/String;

    new-instance p0, LX/17WH;

    invoke-direct {p0, v0}, LX/17WH;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17WH;->LIZJ:Z

    invoke-static {p1, p0}, LX/17WD;->LIZ(Landroid/content/Context;LX/17WH;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS63S1100000_19_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/1LRg;->LJFF()Lcom/bytedance/android/live/browser/IBrowserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IBrowserService;->OF0()LX/17WD;

    iget-object v0, p0, LY/ACListenerS63S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS63S1100000_19_I1;->s0:Ljava/lang/String;

    new-instance p0, LX/17WH;

    invoke-direct {p0, v0}, LX/17WH;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17WH;->LIZJ:Z

    invoke-static {p1, p0}, LX/17WD;->LIZ(Landroid/content/Context;LX/17WH;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS63S1100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS63S1100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS63S1100000_19_I1;->onClick$0(LY/ACListenerS63S1100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS63S1100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS63S1100000_19_I1;->onClick$1(LY/ACListenerS63S1100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS63S1100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS63S1100000_19_I1;->onClick$2(LY/ACListenerS63S1100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS63S1100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS63S1100000_19_I1;->onClick$3(LY/ACListenerS63S1100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
