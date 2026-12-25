.class public LY/ACListenerS31S0301000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lwebcast/api/feed/NoticeItem;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS31S0301000_40_I1;->$t:I

    packed-switch p5, :pswitch_data_0

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS31S0301000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS31S0301000_40_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS31S0301000_40_I1;->i3:I

    iput-object p4, v0, LY/ACListenerS31S0301000_40_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS31S0301000_40_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS31S0301000_40_I1;->i3:I

    iput-object p4, v0, LY/ACListenerS31S0301000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS31S0301000_40_I1;->l2:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/viewpager/widget/ViewPager;ILX/1SyD;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;",
            "Landroidx/viewpager/widget/ViewPager;",
            "I",
            "LX/1SyD;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/ACListenerS31S0301000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS31S0301000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS31S0301000_40_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ACListenerS31S0301000_40_I1;->i3:I

    iput-object p4, v0, LY/ACListenerS31S0301000_40_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS31S0301000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v1, p0, LY/ACListenerS31S0301000_40_I1;->i3:I

    iget-object v2, p0, LY/ACListenerS31S0301000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/feed/NoticeItem;

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "live_activity_notification_message_head"

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->g6()I

    move-result p0

    const/4 p1, 0x1

    invoke-static/range {v1 .. v6}, LX/1OxV;->LIZJ(ILwebcast/api/feed/NoticeItem;Landroid/content/Context;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS31S0301000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v1, p0, LY/ACListenerS31S0301000_40_I1;->i3:I

    iget-object v2, p0, LY/ACListenerS31S0301000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/feed/NoticeItem;

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "live_activity_notification_message_click"

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->g6()I

    move-result p0

    const/4 p1, 0x0

    invoke-static/range {v1 .. v6}, LX/1OxV;->LIZJ(ILwebcast/api/feed/NoticeItem;Landroid/content/Context;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS31S0301000_40_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->i6()LX/1Sbg;

    move-result-object v0

    iget-object v0, v0, LX/1Sbg;->LLJJJIL:LX/040a;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->i6()LX/1Sbg;

    move-result-object v5

    iget-object v0, v5, LX/1Sbg;->LLJJIJIL:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lwebcast/api/feed/NoticeUIInfo;->uiType:I

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/1Sbg;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1Sbg;->LLJJIJIL:Lwebcast/api/feed/NoticeUIInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/feed/NoticeUIInfo;->button:Lwebcast/api/feed/NoticeButton;

    if-eqz v0, :cond_1

    iget v0, v0, Lwebcast/api/feed/NoticeButton;->buttonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v3, v5, LX/1Sbg;->LLJJIJI:LX/031L;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f11407b

    const v0, 0x7f11407e

    invoke-static {v4, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0azz;

    invoke-direct {v1, v5, v6}, LX/0azz;-><init>(LX/1Sbg;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/1Sbg;->LLJJJIL:LX/040a;

    :cond_1
    return-void

    :cond_2
    iget v5, p0, LY/ACListenerS31S0301000_40_I1;->i3:I

    iget-object v6, p0, LY/ACListenerS31S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lwebcast/api/feed/NoticeItem;

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "live_activity_notification_message_button"

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->g6()I

    move-result v9

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/1OxV;->LIZJ(ILwebcast/api/feed/NoticeItem;Landroid/content/Context;Ljava/lang/String;IZ)V

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS31S0301000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS31S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1SyD;

    invoke-static {v1, v0}, LX/1Sy6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SyD;)V

    :cond_0
    iget-object v2, p0, LY/ACListenerS31S0301000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    iget v1, p0, LY/ACListenerS31S0301000_40_I1;->i3:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS31S0301000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS31S0301000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS31S0301000_40_I1;->onClick$0(LY/ACListenerS31S0301000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS31S0301000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS31S0301000_40_I1;->onClick$1(LY/ACListenerS31S0301000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS31S0301000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS31S0301000_40_I1;->onClick$2(LY/ACListenerS31S0301000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS31S0301000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS31S0301000_40_I1;->onClick$3(LY/ACListenerS31S0301000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
