.class public LY/ACListenerS95S0100000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS95S0100000_16_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS95S0100000_16_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS95S0100000_16_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS95S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->gt()V

    iget-object p1, p0, LY/ACListenerS95S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/1Isq;->THOUGHT:LX/1Isq;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0a6o;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;->Ka3(LX/1Isq;)V

    return-void

    :cond_0
    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    sget-object p0, LX/1Isq;->LIST:LX/1Isq;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$1(LY/ACListenerS95S0100000_16_I1;Landroid/view/View;)V
    .locals 0

    new-instance p1, LX/0a6t;

    iget-object p0, p0, LY/ACListenerS95S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/031L;

    invoke-direct {p1, p0}, LX/0a6t;-><init>(LX/031L;)V

    invoke-static {p1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS95S0100000_16_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS95S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Y3u;

    iget-object p0, v0, LX/0Y3u;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS95S0100000_16_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS95S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0388;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    sget-object v1, LX/0HDk;->ua:LX/0H9r;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    const-string v0, "songsoflive_sound_control_toggle_switch"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H0z;->LJI(Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    const-string v1, "on"

    :goto_0
    const-string v0, "switch_to_status"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "pre_live_setting_page"

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS95S0100000_16_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS95S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Y3t;

    iget-object p0, v0, LX/0Y3t;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS95S0100000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0100000_16_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0100000_16_I1;->onClick$0(LY/ACListenerS95S0100000_16_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0100000_16_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0100000_16_I1;->onClick$1(LY/ACListenerS95S0100000_16_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0100000_16_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0100000_16_I1;->onClick$2(LY/ACListenerS95S0100000_16_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0100000_16_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0100000_16_I1;->onClick$3(LY/ACListenerS95S0100000_16_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0100000_16_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0100000_16_I1;->onClick$4(LY/ACListenerS95S0100000_16_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
