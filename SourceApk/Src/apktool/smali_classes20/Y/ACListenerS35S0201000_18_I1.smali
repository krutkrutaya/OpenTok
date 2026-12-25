.class public LY/ACListenerS35S0201000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ACListenerS35S0201000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS35S0201000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS35S0201000_18_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ACListenerS35S0201000_18_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS35S0201000_18_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/04Bc;->LIZ()Z

    iget-object v0, p0, LY/ACListenerS35S0201000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0fhj;

    const-string v1, "use_spark"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0fhj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS35S0201000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0fhj;

    invoke-virtual {v0}, LX/0fhj;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS35S0201000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "item_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS35S0201000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStarAtlasOrderId()J

    move-result-wide v1

    const-string v0, "order_id"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "bar_status"

    iget v0, p0, LY/ACListenerS35S0201000_18_I1;->i2:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tcm_video_bar_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS35S0201000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS35S0201000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->LLJJIJIL:LX/1WKD;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, p0, LY/ACListenerS35S0201000_18_I1;->i2:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, p0, LY/ACListenerS35S0201000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1P0O;

    invoke-virtual {v0}, LX/1P0O;->LIZ()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS35S0201000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS35S0201000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v1, p0, LY/ACListenerS35S0201000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS35S0201000_18_I1;->i2:I

    invoke-interface {v1, v0}, LX/1R0s;->LJIL(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS35S0201000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS35S0201000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS35S0201000_18_I1;->onClick$0(LY/ACListenerS35S0201000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS35S0201000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS35S0201000_18_I1;->onClick$1(LY/ACListenerS35S0201000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS35S0201000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS35S0201000_18_I1;->onClick$2(LY/ACListenerS35S0201000_18_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
