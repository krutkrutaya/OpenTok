.class public LY/ACListenerS101S0200000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS101S0200000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-object p0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LLJJIJIL:LX/1WKv;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, LX/0Lbx;

    iget-object v0, v0, LX/1WKv;->LIZ:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iput-object p0, v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LLJJJ:LX/0Lbx;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WKi;

    iget-object p0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0Lbx;

    iget-object v0, v0, LX/1WKi;->LLJZIJLIL:LX/1WKu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1WKu;->LIZ(LX/0Lbx;)V

    :cond_0
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wif;

    invoke-virtual {v0}, LX/1Wif;->getOnJoinClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wid;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wif;

    invoke-virtual {v0}, LX/1Wif;->getOnItemClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wid;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wif;

    invoke-virtual {v0}, LX/1Wif;->getOnJoinClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wid;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XS9;

    iget-object p1, v0, LX/1XS9;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1XSC;

    iget-object v0, v0, LX/1XS9;->LL:LX/10fJ;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wji;

    sget-object v1, LX/1Wjg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wjf;

    invoke-interface {v0}, LX/1Wjf;->LIZJ()V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wjf;

    invoke-interface {v0}, LX/1Wjf;->LIZIZ()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wjf;

    invoke-interface {v0}, LX/1Wjf;->LIZLLL()V

    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wjf;

    invoke-interface {v0}, LX/1Wjf;->LIZ()V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WoO;

    iget-object v2, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Dv7;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x225

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WoO;I)V

    invoke-static {v3, v2, p1, v1}, LX/1WnW;->LJFF(LX/1WoO;LX/1Dv7;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X0u;

    invoke-virtual {v0}, LX/1X0u;->getCallback()LX/1X0y;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1X0y;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X0u;

    invoke-virtual {v0}, LX/1X0u;->getFeedAdDepend()LX/0BKz;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X0u;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/1X0x;->LIZ:LX/1X0x;

    const/16 v0, 0x30

    invoke-interface {v4, v3, v2, v0, v1}, LX/0BKz;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    :cond_1
    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    const-string v1, "draw_ad"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "popup_window"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    iget-object p0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLLLZIL(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLF:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v2, v0, 0x3

    iput v2, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLF:I

    const v1, 0x7f0104f9

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    sget-object v0, LX/1Eey;->LLJJIJIIJIL:LX/1Eey;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLL:LX/1Eey;

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v1, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLF:I

    :goto_0
    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->dZ()V

    return-void

    :cond_1
    sget-object v0, LX/1Eey;->LL:LX/1Eey;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLL:LX/1Eey;

    iget-object v1, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f01081d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Eey;->LLJJIJI:LX/1Eey;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLL:LX/1Eey;

    iget-object v1, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f01081c

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Eey;->LLJJIJIIJIL:LX/1Eey;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLL:LX/1Eey;

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 13

    iget-object v2, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;

    iget-object v9, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-boolean v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x3

    const/4 p1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "multiSelector"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJIJIL:LX/0DSI;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Array:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/0DSI;->isNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0DSI;->asArray()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_24

    invoke-interface {p0, v11}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, p1}, Lcom/lynx/react/bridge/ReadableArray;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v10, p1}, Lcom/lynx/react/bridge/ReadableArray;->getType(I)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2

    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJ:LX/0DSI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DSI;->asArray()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-interface {v10, v1}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :sswitch_1
    const-string v0, "date"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJIJIIJIL:LX/0DSI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v5, LX/1WTN;

    invoke-direct {v5, v9}, LX/1WTN;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLL:LX/1WTz;

    if-eqz v0, :cond_d

    :goto_2
    iget-object v3, v5, LX/1WTN;->LIZ:LX/1WTS;

    iput-object v0, v3, LX/1WTS;->LJIIZILJ:LX/1WTz;

    new-instance v0, LX/1WTJ;

    invoke-direct {v0, v2}, LX/1WTJ;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    iput-object v0, v3, LX/1WTS;->LJIIJJI:LX/1WU1;

    new-instance v3, LX/1W8s;

    invoke-direct {v3, v2}, LX/1W8s;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    invoke-virtual {v5}, LX/1WTN;->LIZIZ()LX/1WTU;

    move-result-object v0

    iput-object v3, v0, LX/1WTU;->LIZ:LX/1WU0;

    const-string v3, "-"

    if-nez v11, :cond_c

    iput-object v3, v5, LX/1WTN;->LIZIZ:Ljava/lang/String;

    :goto_3
    const-string v0, "year"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/1WTN;->LIZ:LX/1WTS;

    new-array v0, v10, [Z

    fill-array-data v0, :array_0

    iput-object v0, v1, LX/1WTS;->LJIIL:[Z

    :goto_4
    iput-object v8, v5, LX/1WTN;->LIZLLL:Ljava/lang/String;

    iput-object v7, v5, LX/1WTN;->LJ:Ljava/lang/String;

    iput-object v6, v5, LX/1WTN;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5}, LX/1WTN;->LIZIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJ:I

    :cond_4
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5}, LX/1WTN;->LIZIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJFF:I

    :cond_5
    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, LX/1WTN;->LIZIZ()LX/1WTU;

    move-result-object v0

    iput-object v1, v0, LX/1WTU;->LIZLLL:Ljava/lang/String;

    :cond_6
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5}, LX/1WTN;->LIZIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJI:I

    :cond_7
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v5}, LX/1WTN;->LIZIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJII:I

    :cond_8
    iget-object v1, v5, LX/1WTN;->LIZ:LX/1WTS;

    iget-object v0, v5, LX/1WTN;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1WTS;->LJIJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/1WTN;->LIZ()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_9
    const-string v0, "month"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/1WTN;->LIZ:LX/1WTS;

    new-array v0, v10, [Z

    fill-array-data v0, :array_1

    iput-object v0, v1, LX/1WTS;->LJIIL:[Z

    goto :goto_4

    :cond_a
    const-string v0, "day"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/1WTN;->LIZ:LX/1WTS;

    new-array v0, v10, [Z

    fill-array-data v0, :array_2

    iput-object v0, v1, LX/1WTS;->LJIIL:[Z

    goto :goto_4

    :cond_b
    iget-object v1, v5, LX/1WTN;->LIZ:LX/1WTS;

    new-array v0, v10, [Z

    fill-array-data v0, :array_3

    iput-object v0, v1, LX/1WTS;->LJIILIIL:[Z

    goto/16 :goto_4

    :cond_c
    iput-object v11, v5, LX/1WTN;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    new-instance v0, LX/1WTO;

    invoke-direct {v0, v2}, LX/1WTO;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJIJIIJIL:LX/0DSI;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v6

    :cond_e
    iget-object v3, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/1WTM;

    invoke-direct {v0, v9}, LX/1WTM;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJL:Ljava/lang/String;

    if-nez v1, :cond_18

    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v1, :cond_18

    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLL:LX/1WTz;

    if-eqz v1, :cond_18

    :goto_5
    iget-object v5, v0, LX/1WTM;->LIZ:LX/1WTS;

    iput-object v1, v5, LX/1WTS;->LJIIZILJ:LX/1WTz;

    new-instance v1, LX/1WTI;

    invoke-direct {v1, v2}, LX/1WTI;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    iput-object v1, v5, LX/1WTS;->LJIIJJI:LX/1WU1;

    new-instance v5, LX/1W8r;

    invoke-direct {v5, v2}, LX/1W8r;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    invoke-virtual {v0}, LX/1WTM;->LIZIZ()LX/1WTU;

    move-result-object v1

    iput-object v5, v1, LX/1WTU;->LIZ:LX/1WU0;

    const-string v5, ":"

    if-nez v11, :cond_17

    iput-object v5, v0, LX/1WTM;->LIZIZ:Ljava/lang/String;

    :goto_6
    const-string v1, "hour"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v3, v0, LX/1WTM;->LIZ:LX/1WTS;

    new-array v1, v10, [Z

    fill-array-data v1, :array_4

    iput-object v1, v3, LX/1WTS;->LJIILIIL:[Z

    :goto_7
    iput-object v8, v0, LX/1WTM;->LIZLLL:Ljava/lang/String;

    iput-object v7, v0, LX/1WTM;->LJ:Ljava/lang/String;

    iput-object v6, v0, LX/1WTM;->LIZJ:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJL:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, LX/1WTM;->LIZIZ()LX/1WTU;

    move-result-object v1

    iput v3, v1, LX/1WTU;->LJ:I

    :cond_f
    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, LX/1WTM;->LIZIZ()LX/1WTU;

    move-result-object v1

    iput v3, v1, LX/1WTU;->LJFF:I

    :cond_10
    iget-object v3, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, LX/1WTM;->LIZIZ()LX/1WTU;

    move-result-object v1

    iput-object v3, v1, LX/1WTU;->LIZLLL:Ljava/lang/String;

    :cond_11
    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLL:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, LX/1WTM;->LIZIZ()LX/1WTU;

    move-result-object v1

    iput v3, v1, LX/1WTU;->LJI:I

    :cond_12
    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLLIL:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1, v4}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {v0}, LX/1WTM;->LIZIZ()LX/1WTU;

    move-result-object v1

    iput v3, v1, LX/1WTU;->LJII:I

    :cond_13
    iget-object v3, v0, LX/1WTM;->LIZ:LX/1WTS;

    iget-object v1, v0, LX/1WTM;->LIZIZ:Ljava/lang/String;

    iput-object v1, v3, LX/1WTS;->LJIJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1WTM;->LIZ()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_14
    const-string v1, "minute"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v3, v0, LX/1WTM;->LIZ:LX/1WTS;

    new-array v1, v10, [Z

    fill-array-data v1, :array_5

    iput-object v1, v3, LX/1WTS;->LJIILIIL:[Z

    goto :goto_7

    :cond_15
    const-string v1, "second"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v3, v0, LX/1WTM;->LIZ:LX/1WTS;

    new-array v1, v10, [Z

    fill-array-data v1, :array_6

    iput-object v1, v3, LX/1WTS;->LJIILIIL:[Z

    goto :goto_7

    :cond_16
    iget-object v3, v0, LX/1WTM;->LIZ:LX/1WTS;

    new-array v1, v10, [Z

    fill-array-data v1, :array_7

    iput-object v1, v3, LX/1WTS;->LJIILIIL:[Z

    goto/16 :goto_7

    :cond_17
    iput-object v11, v0, LX/1WTM;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_6

    :cond_18
    new-instance v1, LX/1WTR;

    invoke-direct {v1, v2}, LX/1WTR;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "selector"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJIJIL:LX/0DSI;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Array:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/0DSI;->isNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0DSI;->asArray()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v10, p1}, Lcom/lynx/react/bridge/ReadableArray;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, p1}, Lcom/lynx/react/bridge/ReadableArray;->getType(I)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_22

    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_19
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJIJIIJIL:LX/0DSI;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0DSI;->asInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1a
    new-instance v3, LX/1WTV;

    invoke-direct {v3, v9}, LX/1WTV;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_21

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_21

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLL:LX/1WTz;

    if-eqz v0, :cond_21

    :goto_8
    iget-object v1, v3, LX/1WTV;->LIZ:LX/1WTT;

    iput-object v0, v1, LX/1WTT;->LJIILL:LX/1WTz;

    new-instance v0, LX/1WTG;

    invoke-direct {v0, v2}, LX/1WTG;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    iput-object v0, v1, LX/1WTT;->LJIIL:LX/1WTK;

    new-instance v1, LX/1W8q;

    invoke-direct {v1, v2}, LX/1W8q;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput-object v1, v0, LX/1WTU;->LIZ:LX/1WU0;

    new-array v0, v7, [Ljava/util/List;

    aput-object v8, v0, p1

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v3, LX/1WTV;->LIZ:LX/1WTT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/1WTT;->LJIILIIL:Ljava/util/List;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v1, v7, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v3, LX/1WTV;->LIZ:LX/1WTT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/1WTT;->LJIILJJIL:Ljava/util/List;

    :cond_1b
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJ:I

    :cond_1c
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJFF:I

    :cond_1d
    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput-object v1, v0, LX/1WTU;->LIZLLL:Ljava/lang/String;

    :cond_1e
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJI:I

    :cond_1f
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0, v4}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJII:I

    :cond_20
    new-instance v1, LX/1WTl;

    iget-object v0, v3, LX/1WTV;->LIZ:LX/1WTT;

    invoke-direct {v1, v0}, LX/1WTl;-><init>(LX/1WTT;)V

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1WTp;->LJII(Landroid/view/View;)V

    return-void

    :cond_21
    new-instance v0, LX/1WTQ;

    invoke-direct {v0, v2}, LX/1WTQ;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    goto/16 :goto_8

    :cond_22
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJ:LX/0DSI;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_19

    invoke-interface {v10, v1}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_23
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.String>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJIJIIJIL:LX/0DSI;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0DSI;->asArray()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    move-object v1, v6

    goto :goto_a

    :cond_26
    move-object v5, v6

    :cond_27
    new-instance v3, LX/1WTV;

    invoke-direct {v3, v9}, LX/1WTV;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_2e

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_2e

    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLL:LX/1WTz;

    if-eqz v0, :cond_2e

    :goto_c
    iget-object v1, v3, LX/1WTV;->LIZ:LX/1WTT;

    iput-object v0, v1, LX/1WTT;->LJIILL:LX/1WTz;

    new-instance v0, LX/1WTH;

    invoke-direct {v0, v2}, LX/1WTH;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    iput-object v0, v1, LX/1WTT;->LJIIL:LX/1WTK;

    new-instance v0, LX/1WTW;

    invoke-direct {v0, v2}, LX/1WTW;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    iput-object v0, v1, LX/1WTT;->LJIIJJI:LX/1WTZ;

    new-instance v1, LX/1W8t;

    invoke-direct {v1, v2}, LX/1W8t;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput-object v1, v0, LX/1WTU;->LIZ:LX/1WU0;

    iget-object v1, v3, LX/1WTV;->LIZ:LX/1WTT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/1WTT;->LJIILIIL:Ljava/util/List;

    if-nez v5, :cond_2d

    iget-object v0, v3, LX/1WTV;->LIZ:LX/1WTT;

    iput-object v6, v0, LX/1WTT;->LJIILJJIL:Ljava/util/List;

    :goto_d
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJ:I

    :cond_28
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJFF:I

    :cond_29
    iget-object v1, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput-object v1, v0, LX/1WTU;->LIZLLL:Ljava/lang/String;

    :cond_2a
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJI:I

    :cond_2b
    iget-object v0, v2, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0, v4}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, LX/1WTV;->LIZ()LX/1WTU;

    move-result-object v0

    iput v1, v0, LX/1WTU;->LJII:I

    :cond_2c
    new-instance v1, LX/1WTl;

    iget-object v0, v3, LX/1WTV;->LIZ:LX/1WTT;

    invoke-direct {v1, v0}, LX/1WTl;-><init>(LX/1WTT;)V

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1WTp;->LJII(Landroid/view/View;)V

    return-void

    :cond_2d
    iget-object v1, v3, LX/1WTV;->LIZ:LX/1WTT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/1WTT;->LJIILJJIL:Ljava/util/List;

    goto :goto_d

    :cond_2e
    new-instance v0, LX/1WTP;

    invoke-direct {v0, v2}, LX/1WTP;-><init>(Lcom/bytedance/ies/xelement/picker/LynxPickerView;)V

    goto/16 :goto_c

    :goto_e
    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v5, LX/1WTN;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2f

    iget-object v0, v5, LX/1WTN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1WTN;->LIZLLL:Ljava/lang/String;

    :cond_2f
    iget-object v1, v5, LX/1WTN;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_30

    iget-object v0, v5, LX/1WTN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1WTN;->LJ:Ljava/lang/String;

    :cond_30
    iget-object v1, v5, LX/1WTN;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_31

    iget-object v0, v5, LX/1WTN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1WTN;->LIZJ:Ljava/lang/String;

    :cond_31
    iput-object v3, v5, LX/1WTN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/1WTN;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_f
    iget-object v0, v5, LX/1WTN;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_32

    :try_start_1
    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    iget-object v1, v5, LX/1WTN;->LIZ:LX/1WTS;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, v1, LX/1WTS;->LJIILL:Ljava/util/Calendar;

    iget-object v0, v5, LX/1WTN;->LIZ:LX/1WTS;

    iget-object v0, v0, LX/1WTS;->LJIILL:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_32
    iget-object v0, v5, LX/1WTN;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_33

    :try_start_2
    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    iget-object v1, v5, LX/1WTN;->LIZ:LX/1WTS;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, v1, LX/1WTS;->LJIILLIIL:Ljava/util/Calendar;

    iget-object v0, v5, LX/1WTN;->LIZ:LX/1WTS;

    iget-object v0, v0, LX/1WTS;->LJIILLIIL:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_33
    iget-object v0, v5, LX/1WTN;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_34

    :try_start_3
    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    iget-object v1, v5, LX/1WTN;->LIZ:LX/1WTS;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, v1, LX/1WTS;->LJIILJJIL:Ljava/util/Calendar;

    iget-object v0, v5, LX/1WTN;->LIZ:LX/1WTS;

    iget-object v0, v0, LX/1WTS;->LJIILJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_34
    new-instance v1, LX/1WTm;

    iget-object v0, v5, LX/1WTN;->LIZ:LX/1WTS;

    invoke-direct {v1, v0}, LX/1WTm;-><init>(LX/1WTS;)V

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1WTp;->LJII(Landroid/view/View;)V

    return-void

    :goto_10
    :try_start_4
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iget-object v3, v0, LX/1WTM;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_35

    iget-object v1, v0, LX/1WTM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1WTM;->LIZLLL:Ljava/lang/String;

    :cond_35
    iget-object v3, v0, LX/1WTM;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_36

    iget-object v1, v0, LX/1WTM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1WTM;->LJ:Ljava/lang/String;

    :cond_36
    iget-object v3, v0, LX/1WTM;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_37

    iget-object v1, v0, LX/1WTM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1WTM;->LIZJ:Ljava/lang/String;

    :cond_37
    iput-object v5, v0, LX/1WTM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1WTM;->LIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_11
    iget-object v1, v0, LX/1WTM;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_38

    :try_start_5
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    iget-object v4, v0, LX/1WTM;->LIZ:LX/1WTS;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v4, LX/1WTS;->LJIILL:Ljava/util/Calendar;

    iget-object v1, v0, LX/1WTM;->LIZ:LX/1WTS;

    iget-object v1, v1, LX/1WTS;->LJIILL:Ljava/util/Calendar;

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_38
    iget-object v4, v0, LX/1WTM;->LIZ:LX/1WTS;

    iget-object v1, v4, LX/1WTS;->LJIILL:Ljava/util/Calendar;

    if-nez v1, :cond_39

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v4, LX/1WTS;->LJIILL:Ljava/util/Calendar;

    iget-object v1, v0, LX/1WTM;->LIZ:LX/1WTS;

    iget-object v4, v1, LX/1WTS;->LJIILL:Ljava/util/Calendar;

    const/16 v5, 0x7d0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, Ljava/util/Calendar;->set(IIIIII)V

    :cond_39
    iget-object v1, v0, LX/1WTM;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_3a

    :try_start_6
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    iget-object v4, v0, LX/1WTM;->LIZ:LX/1WTS;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v4, LX/1WTS;->LJIILLIIL:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    iget-object v1, v0, LX/1WTM;->LIZ:LX/1WTS;

    iget-object v1, v1, LX/1WTS;->LJIILLIIL:Ljava/util/Calendar;

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V
    :try_end_6
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_3a
    iget-object v4, v0, LX/1WTM;->LIZ:LX/1WTS;

    iget-object v1, v4, LX/1WTS;->LJIILLIIL:Ljava/util/Calendar;

    if-nez v1, :cond_3b

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v4, LX/1WTS;->LJIILLIIL:Ljava/util/Calendar;

    iget-object v1, v0, LX/1WTM;->LIZ:LX/1WTS;

    iget-object v4, v1, LX/1WTS;->LJIILLIIL:Ljava/util/Calendar;

    const/16 v5, 0x7d0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x17

    const/16 v9, 0x3b

    move v10, v9

    invoke-virtual/range {v4 .. v10}, Ljava/util/Calendar;->set(IIIIII)V

    :cond_3b
    iget-object v1, v0, LX/1WTM;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_3c

    :try_start_7
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iget-object v3, v0, LX/1WTM;->LIZ:LX/1WTS;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v3, LX/1WTS;->LJIILJJIL:Ljava/util/Calendar;

    iget-object v1, v0, LX/1WTM;->LIZ:LX/1WTS;

    iget-object v1, v1, LX/1WTS;->LJIILJJIL:Ljava/util/Calendar;

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_7
    .catch Ljava/text/ParseException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :cond_3c
    iget-object v3, v0, LX/1WTM;->LIZ:LX/1WTS;

    iget-object v1, v3, LX/1WTS;->LJIILJJIL:Ljava/util/Calendar;

    if-nez v1, :cond_3d

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v3, LX/1WTS;->LJIILJJIL:Ljava/util/Calendar;

    :cond_3d
    new-instance v1, LX/1WTn;

    iget-object v0, v0, LX/1WTM;->LIZ:LX/1WTS;

    invoke-direct {v1, v0}, LX/1WTn;-><init>(LX/1WTS;)V

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1WTp;->LJII(Landroid/view/View;)V

    return-void

    :cond_3e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 1
        0x1t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x1t
        0x1t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_3
    .array-data 1
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_4
    .array-data 1
        0x1t
        0x0t
        0x0t
    .end array-data

    :array_5
    .array-data 1
        0x1t
        0x1t
        0x0t
    .end array-data

    :array_6
    .array-data 1
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_7
    .array-data 1
        0x1t
        0x1t
        0x0t
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x51511bc8 -> :sswitch_0
        0x2eefae -> :sswitch_1
        0x3652cd -> :sswitch_2
        0x4705f3df -> :sswitch_3
    .end sparse-switch
.end method

.method public static final onClick$6(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;->g6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wxb;

    iget-object v0, v0, LX/1Wxb;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v4, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Wxb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/1Wxb;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "message_id"

    iget-object v0, v4, LX/1Wxb;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1Wxb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1Wxb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_type_str"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "video_from"

    const-string v0, "from_chat"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_position"

    const-string v2, "ai_auto_source"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v4, LX/1Wxb;->LLJJJJ:Ljava/lang/String;

    const-string v0, "comment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "cid"

    iget-object v0, v4, LX/1Wxb;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "click_shared_comment"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "social_entrance"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wxb;

    iget-object v2, v0, LX/1Wxb;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1Wxb;->LLJJL:Ljava/lang/String;

    iget-object v4, v0, LX/1Wxb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, v0, LX/1Wxb;->LLJL:Ljava/lang/String;

    iget-object v0, v0, LX/1Wxb;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1P1B;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wxb;

    iget-object v0, v0, LX/1Wxb;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1P1B;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wxb;

    iget-object v8, v0, LX/1Wxb;->LLJLIL:Ljava/lang/String;

    iget-object p0, v0, LX/1Wxb;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string p1, "click_open_video"

    invoke-interface/range {v1 .. v10}, LX/0HKn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$7(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XHr;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Sqq;->LIZ(Landroid/content/Context;)V

    iget-object v10, v1, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1XHr;

    iget-object v11, v1, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-boolean v0, v10, LX/1XHr;->LLLIIII:Z

    if-nez v0, :cond_13

    const/4 v7, 0x1

    iput-boolean v7, v10, LX/1XHr;->LLLIIII:Z

    invoke-virtual {v10}, LX/1XHr;->LJFF()V

    iget-object v0, v10, LX/1XHr;->LLJJLIIIJLLLLLLLZ:LX/0NA6;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    iget-object v0, v10, LX/1XHr;->LLJJL:LX/0NA6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    iget-object v0, v10, LX/1XHr;->LLJL:LX/0NA6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    iget-object v2, v10, LX/1XHr;->LLJL:LX/0NA6;

    const/4 v1, 0x0

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkhUnVyqPNelQccyqhQzo9Yn2hp0hKTnte2vBYktkKqX1pnyhSy1lzVzm31sNjmnjjhQoqGrh1D12bWfiZfXc+2418d2+AWem0tPiG9m3MSc9eUgHcYFuIUA="

    const-string v13, ""

    if-eqz v2, :cond_4

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->N(LX/0NA6;LX/03Iq;)Landroid/text/Editable;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-interface {v9, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const v0, 0xfffc

    if-eq v2, v0, :cond_3

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object v8, v13

    :cond_5
    iget-object v2, v10, LX/1XHr;->LLJJLIIIJLLLLLLLZ:LX/0NA6;

    if-eqz v2, :cond_6

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->N(LX/0NA6;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    move-object v14, v13

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v10, LX/1XHr;->LLJJL:LX/0NA6;

    if-eqz v2, :cond_8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->N(LX/0NA6;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v13, v0

    :cond_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Na3()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v18

    if-eqz v18, :cond_10

    const-string v0, "send_btn"

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Sa3(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vjh;

    iget-object v2, v0, LX/0vjh;->LL:LX/1XI2;

    instance-of v0, v2, LX/1XI1;

    if-eqz v0, :cond_10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v4, :cond_e

    if-eqz v3, :cond_e

    const/4 v0, 0x6

    invoke-static {v3, v4, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v5, v3, v6

    const v0, 0x7f112ee0

    invoke-static {v0, v3}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-eqz v8, :cond_d

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v5, v3, v6

    const v0, 0x7f112ee9

    invoke-static {v0, v3}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/card/InteractionCardTemplate;

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iget-object v6, v2, LX/1XI2;->LIZ:Ljava/lang/String;

    sget-object v16, LX/1ZpF;->GREETING_CARD_STATUS_UNOPENED:LX/1ZpF;

    move-object v5, v12

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZpF;Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v6, 0x7f112ee1

    invoke-static {v6}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v6, v1, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v14, v4, v1, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v4, 0x7f1133c0

    invoke-static {v4}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v4, v1, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v4, v3, v1, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x18

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    const/16 v3, 0x7c

    invoke-direct {v0, v5, v12, v3}, Lcom/ss/android/ugc/aweme/im/message/template/card/InteractionCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;I)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    sget-object v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZ:LX/0vSi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vSi;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_a
    invoke-virtual {v6, v3}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v3, "content_type"

    iget-object v2, v2, LX/1XI2;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0uTH;

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 p1, v1

    invoke-direct/range {v17 .. v22}, LX/0uTH;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/message/template/card/InteractionCardTemplate;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_4
    iget-object v0, v10, LX/1XHr;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    :cond_b
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    new-instance v3, LX/0y7Q;

    iget-object v0, v10, LX/1XHr;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0y7Q;-><init>(Ljava/util/List;J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v14, LX/0wjA;->SEND:LX/0wjA;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;I)V

    const/4 v13, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/1XHr;->LJI(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Ljava/util/List;ZLX/0wjA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    sget-object v2, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v2}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v3, v0}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    const-string v0, "greeting_card"

    invoke-interface {v3, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v3, v4}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-static/range {p0 .. p0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    invoke-interface {v3}, LX/0vMy;->LIZ()V

    goto :goto_4

    :cond_d
    const v0, 0x7f112eea

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_e
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJJ:Ljava/lang/String;

    const v0, 0x7f112ee2

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_10
    iput-boolean v6, v10, LX/1XHr;->LLLIIII:Z

    iget-object v0, v10, LX/1XHr;->LLJJLIIIJLLLLLLLZ:LX/0NA6;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_11
    iget-object v0, v10, LX/1XHr;->LLJJL:LX/0NA6;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_12
    iget-object v0, v10, LX/1XHr;->LLJL:LX/0NA6;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_13
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XHr;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Sqq;->LIZ(Landroid/content/Context;)V

    iget-object v2, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJIJIL:Ljava/util/List;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v1, v0}, LX/03SI;->LJLLILLLL(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    const-string v0, "dice_btn"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Sa3(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XHr;

    iget-object v0, v0, LX/1XHr;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v3, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XHr;

    iget-object v2, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1ad

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XHr;I)V

    invoke-virtual {v3, v2, v1}, LX/1XHr;->LJII(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$9(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS101S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XHr;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Sqq;->LIZ(Landroid/content/Context;)V

    iget-object p1, p0, LY/ACListenerS101S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vjh;

    iget-object p0, v0, LX/0vjh;->LL:LX/1XI2;

    instance-of v0, p0, LX/1XHz;

    if-eqz v0, :cond_0

    check-cast p0, LX/1XHz;

    if-eqz p0, :cond_0

    const-string v0, "write_back_btn"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Sa3(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XHz;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->festiveId:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;-><init>(Ljava/lang/String;LX/1XHz;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS101S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$0(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$1(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$2(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$3(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$4(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$5(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$6(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$7(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$8(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$9(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$10(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$11(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$12(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$13(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$14(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0200000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0200000_42_I1;->onClick$15(LY/ACListenerS101S0200000_42_I1;Landroid/view/View;)V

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
