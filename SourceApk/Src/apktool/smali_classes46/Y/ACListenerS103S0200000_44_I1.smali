.class public LY/ACListenerS103S0200000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS103S0200000_44_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS103S0200000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bWs;

    invoke-virtual {v0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/1Ejy;->CLOSE:LX/1Ejy;

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KsJ;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->ab3(LX/1Ejy;LX/0KsJ;)V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bWs;

    invoke-virtual {v0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/1Ejy;->CLICK_THROUGH:LX/1Ejy;

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KsJ;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->ab3(LX/1Ejy;LX/0KsJ;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bWs;

    invoke-virtual {v0}, LX/0K56;->h6()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "aweme://inbox/merged_activity_followers"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "default_tab"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ar9;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1RM8;

    if-eqz v3, :cond_1

    new-instance v2, LX/1arO;

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ar9;

    invoke-virtual {v0}, LX/1ar9;->getQuestionContent()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ar9;

    invoke-virtual {v0}, LX/1ar9;->getBasicClickParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1arO;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v2}, LX/1RM8;->bd2(LX/1arI;)V

    :cond_1
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    iget-object v1, v0, LX/1b3o;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1b3o;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1b3o;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0TJX;->LIZLLL(Landroid/view/View;)LX/17il;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const-class v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v2, "com.bytedance.android.livesdk.sheet.SheetDemoFragment"

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->VZ()Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->MZ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/17il;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0TJX;->LIZLLL(Landroid/view/View;)LX/17il;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const-class v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v2, "com.bytedance.android.livesdk.sheet.SheetDemoFragment"

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->VZ()Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->MZ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->MZ()Landroid/os/Bundle;

    move-result-object v4

    iget-object v6, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->TZ()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneX16Xjm4QBIjCsZI46yNNA4Lkmsj4lata/aiY0kdo"

    const/4 v3, 0x0

    invoke-direct {v0, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->TZ()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    const-string v0, "character_count"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_lorem"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0TJX;->LIZLLL(Landroid/view/View;)LX/17il;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/sheet/SheetLoremFragment;

    const-class v1, Lcom/bytedance/android/livesdk/sheet/SheetLoremFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v1, "com.bytedance.android.livesdk.sheet.SheetLoremFragment"

    :goto_1
    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->VZ()Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/17il;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0TJX;->LIZLLL(Landroid/view/View;)LX/17il;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const-class v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v1, "com.bytedance.android.livesdk.sheet.SheetDemoFragment"

    :goto_2
    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->VZ()Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/17il;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/16 v1, 0x1f4

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->MZ()Landroid/os/Bundle;

    move-result-object v4

    iget-object v6, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->TZ()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneX16Xjm4QBIjCsZI46yNNA4Lkmsj4lata/aiY0kdo"

    const/4 v3, 0x0

    invoke-direct {v0, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->TZ()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    const-string v0, "character_count"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_lorem"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0TJX;->LIZLLL(Landroid/view/View;)LX/17il;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/sheet/SheetLoremFragment;

    const-class v1, Lcom/bytedance/android/livesdk/sheet/SheetLoremFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v1, "com.bytedance.android.livesdk.sheet.SheetLoremFragment"

    :goto_1
    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->VZ()Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0TJX;->LIZLLL(Landroid/view/View;)LX/17il;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const-class v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v1, "com.bytedance.android.livesdk.sheet.SheetDemoFragment"

    :goto_2
    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->VZ()Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/16 v1, 0x1f4

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bOP;

    iget-object v10, v3, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;->g23()Z

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRelatedLiveTag()Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    move-result-object v6

    invoke-static {v6}, LX/0AOf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;)Lcom/ss/android/ugc/feed/platform/panel/live/RelatedTag;

    move-result-object v7

    iget-object v0, v1, LX/1bOP;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;

    const-string v16, ""

    if-eqz v3, :cond_9

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;->relatedTag:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v0, v16

    :cond_1
    invoke-interface {v3, v0}, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;->t51(Ljava/lang/String;)LX/1bOO;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/1bOO;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v6, :cond_8

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;->relatedTag:Ljava/lang/String;

    :goto_1
    const-string v9, "related_live_tag"

    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v3, "draw_video_id"

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "draw_author_id"

    invoke-virtual {v0, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_7

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;->tagName:Ljava/lang/String;

    :goto_2
    const-string v3, "tag_name"

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "cache_room_cnt"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v3, "related_from_video_id"

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v5

    const-string v3, "related_from_request_id"

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;->content:Ljava/lang/String;

    :goto_3
    const-string v3, "bottombar_content"

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_5

    iget-object v3, v7, Lcom/ss/android/ugc/feed/platform/panel/live/RelatedTag;->barType:Ljava/lang/String;

    :goto_4
    const-string v7, "bottombar_content_type"

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_4

    const-string v5, "1"

    :goto_5
    const-string v3, "is_content_truncated"

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "need_bottom_bar_user_guide"

    const-string v3, "true"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "MLBB"

    const-string v5, "bottom_bar_feed_type"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0OMR;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v6, v8, v11, v3}, LX/0AOf;->LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;Ljava/lang/Integer;ZLjava/lang/String;)V

    const-class v17, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->a3()LX/04D9;

    move-result-object v8

    if-eqz v8, :cond_3

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;->relatedTag:Ljava/lang/String;

    :goto_6
    invoke-interface {v8, v3}, LX/04D9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    const-string v8, "GameLiveBottomBarAssemTest"

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_2
    const/4 v3, 0x0

    goto :goto_6

    :cond_3
    const/4 v3, 0x0

    goto :goto_7

    :cond_4
    const-string v5, "0"

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v4, 0x0

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-static {v2, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0INl;->LIZ:LX/0INm;

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v2, v8, v1}, LX/07M9;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    iget-object v3, v1, LX/1bOP;->LJ:LX/1bON;

    if-nez v3, :cond_c

    new-instance v3, LX/1bON;

    invoke-direct {v3, v1}, LX/1bON;-><init>(LX/1bOP;)V

    iput-object v3, v1, LX/1bOP;->LJ:LX/1bON;

    :cond_c
    iget-object v11, v1, LX/1bOP;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_14

    iget-object v3, v4, LX/1bOO;->LIZJ:LY/ARunnableS93S0100000_44_I1;

    :goto_9
    invoke-static {v11, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0OMR;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v3, v2}, LX/1bOP;->LIZ(LX/1bOO;Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;)V

    :cond_d
    return-void

    :cond_e
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v10, "click_timestamp"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/0OMR;->LJ(Ljava/lang/String;)Z

    move-result v13

    const-string v11, "bottombar_content_tag"

    const-string v10, "mlbb"

    if-eqz v13, :cond_10

    invoke-static {v10, v0}, LX/1bOP;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v17 .. v17}, LX/0OMR;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-class v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v21

    move-object/from16 v18, v22

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->a3()LX/04D9;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1, v2, v3, v0}, LX/04D9;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_10
    invoke-static/range {v17 .. v17}, LX/0OMR;->LJFF(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-static {v10, v0}, LX/1bOP;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v17 .. v17}, LX/0OMR;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    const-string v5, "hero_id"

    invoke-static {v7, v5, v12}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v10, LX/0INl;->LIZ:LX/0INm;

    new-instance v6, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/4 v5, 0x1

    invoke-direct {v6, v7, v1, v5}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Ljava/lang/String;LX/1bOP;I)V

    invoke-static {v10, v8, v6}, LX/07M9;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static/range {v17 .. v17}, LX/0OMR;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v0, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-class v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v21

    move-object/from16 v18, v22

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v6

    if-eqz v6, :cond_d

    if-eqz v4, :cond_13

    iget-object v5, v4, LX/1bOO;->LIZ:Ljava/util/List;

    iget v4, v4, LX/1bOO;->LIZIZ:I

    add-int/lit8 v11, v4, 0x1

    :goto_a
    iget-object v1, v1, LX/1bOP;->LJ:LX/1bON;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v5

    move-object v12, v1

    move-object v7, v2

    invoke-interface/range {v6 .. v12}, LX/0Rot;->LJIIJ(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILX/1OK3;)V

    return-void

    :cond_13
    const/4 v5, 0x0

    const/4 v11, 0x0

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-class v18, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v24, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v19, v14

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v9, :cond_1a

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->a3()LX/04D9;

    move-result-object v14

    if-eqz v14, :cond_1b

    if-nez v7, :cond_16

    move-object/from16 v7, v16

    :cond_16
    invoke-interface {v14, v7}, LX/04D9;->LJII(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v14}, LX/04D9;->LJ()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_b
    const-string v13, "live_bottom_bar"

    const-string v12, "game_bottom_bar_scene"

    const-string v11, "enter_method"

    const-string v10, "enter_from_merge"

    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v7, 0x1

    if-ne v9, v7, :cond_18

    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_1c

    if-eqz v17, :cond_1c

    if-eqz v5, :cond_1c

    invoke-virtual {v0, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "game_bottom_bar_mix"

    invoke-virtual {v0, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;->enterMixPageSign:Z

    const-class v23, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 p0, 0xe

    const/16 p1, 0x0

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->a3()LX/04D9;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v1, v1, LX/1bOP;->LIZ:Landroidx/lifecycle/Lifecycle;

    invoke-interface {v3, v1, v2, v0}, LX/04D9;->LIZJ(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Ljava/util/Map;)V

    :cond_17
    :goto_c
    const-string v1, "mix_feed"

    invoke-static {v1, v0}, LX/1bOP;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_18
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v9, 0x2

    if-ne v15, v9, :cond_1c

    invoke-virtual {v0, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "game_bottom_bar_mix_double_column"

    invoke-virtual {v0, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "mix"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_19

    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;->enterMixPageSign:Z

    :cond_19
    if-eqz v14, :cond_1c

    invoke-interface {v14, v2, v3, v0}, LX/04D9;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_1a
    const/4 v14, 0x0

    :cond_1b
    const/16 v16, 0x0

    goto :goto_b

    :cond_1c
    sget-object v7, LX/0INl;->LIZ:LX/0INm;

    new-instance v6, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/4 v5, 0x2

    invoke-direct {v6, v1, v5}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1bOP;I)V

    invoke-static {v7, v8, v6}, LX/07M9;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4, v0, v3, v2}, LX/1bOP;->LIZ(LX/1bOO;Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037v;

    invoke-virtual {v0}, LX/037v;->LIZ()V

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037v;

    invoke-virtual {v0}, LX/037v;->LIZ()V

    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rd6;

    iget-object v4, v0, LX/1Rd6;->LLLIILIL:LX/1RM6;

    if-eqz v4, :cond_1

    new-instance v3, LX/1arO;

    iget-object v7, p0, LY/ACListenerS103S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1arN;

    iget-object v5, v7, LX/1arN;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v2, LX/1arI;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v0, v7, LX/1arN;->LLJJIJIIJIL:J

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-object v2, LX/1arI;->LIZLLL:Ljava/lang/String;

    iget-object v0, v7, LX/1arN;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    sget-object v2, LX/1arI;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/1arN;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    sget-object v2, LX/1arI;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bar"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v5, v0}, LX/1arO;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3}, LX/1RM6;->bd2(LX/1arI;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS103S0200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$0(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$1(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$2(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$3(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$4(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$5(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$6(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$7(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$8(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$9(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$10(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0200000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0200000_44_I1;->onClick$11(LY/ACListenerS103S0200000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
