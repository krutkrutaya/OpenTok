.class public final LX/1RqH;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1RqI;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p2

    iput-object v0, v3, LX/1RqH;->LL:LX/1RqI;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/1RqH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v6, p4

    iput-object v6, v3, LX/1RqH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ff4

    const/4 v4, 0x1

    invoke-static {v0, v1, v3, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a09e7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a55c3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/035H;

    const v0, 0x7f0a6cc9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    const v0, 0x7f0a2cfd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/035H;

    const v0, 0x7f0a4e3c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/035H;

    const v0, 0x7f0a0594

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/035H;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, v3, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v1, 0x7c00

    const-string v0, "keyword_filter_reverse"

    const/4 v12, 0x0

    invoke-virtual {v5, v1, v0, v4, v12}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    const/16 v5, 0x8

    if-eqz v0, :cond_a

    const-string v0, "show_kw_filtering_entrypoint"

    invoke-virtual {v3, v0, v1}, LX/1RqH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v9, v0}, LX/00fM;->LLZ(LX/035H;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZ:LX/08S0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08S0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZIZ()LX/1RqG;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/1RqG;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const-string v11, "manage_topics_button_show"

    const-string v0, "why_this_video"

    invoke-virtual {v3, v11, v0}, LX/1RqH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v8, v0}, LX/00fM;->LLZ(LX/035H;I)V

    const-class v11, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/whythisvideo/IWhyThisVideoService;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/whythisvideo/IWhyThisVideoService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/whythisvideo/IWhyThisVideoService;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const-string v0, "refresh_fyf_button_show"

    invoke-virtual {v3, v0, v1}, LX/1RqH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    invoke-static {v7, v5}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {v7}, LX/035H;->getAccessory()LX/153A;

    move-result-object v11

    instance-of v0, v11, LX/153D;

    if-eqz v0, :cond_8

    check-cast v11, LX/153D;

    :goto_2
    const-string v5, ""

    if-eqz v11, :cond_1

    sget-object v0, LX/0BJ8;->LIZ:LX/0BJ8;

    invoke-static {}, LX/0BJ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1126f2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1fd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1RqH;I)V

    invoke-virtual {v10, v1}, LX/035H;->setOnClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    instance-of v0, v2, LX/153D;

    if-eqz v0, :cond_2

    check-cast v2, LX/153D;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v3, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v9}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    instance-of v0, v2, LX/153D;

    if-eqz v0, :cond_3

    check-cast v2, LX/153D;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, v3, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {v8}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    instance-of v0, v2, LX/153D;

    if-eqz v0, :cond_4

    check-cast v2, LX/153D;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, v3, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v7}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    instance-of v0, v2, LX/153D;

    if-eqz v0, :cond_5

    check-cast v2, LX/153D;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, v3, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_5
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "popup_id"

    const-string v0, "why_this_post_adjust_menu"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v12

    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "why_this_post_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    move-object v0, v5

    goto/16 :goto_3

    :cond_8
    move-object v11, v1

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x8

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1RqH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "share"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1

    const-string p2, "why_this_post"

    :cond_0
    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "popup_id"

    const-string v0, "why_this_post_adjust_menu"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string p2, "why_this_post_long_press"

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "popup_id"

    const-string v0, "why_this_post_adjust_menu"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, LX/1RqH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "why_this_post_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    new-instance v2, LX/0FzD;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, LX/0FzD;-><init>(Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/1RqH;->LL:LX/1RqI;

    iget-boolean v0, v2, LX/0FzD;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/1RqI;->p7(Z)V

    return-void
.end method
