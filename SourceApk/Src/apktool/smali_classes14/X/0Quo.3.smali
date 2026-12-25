.class public final LX/0Quo;
.super LX/0MEh;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Qrk;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;


# direct methods
.method public constructor <init>(LX/0Qrk;ZLcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iput-boolean p2, p0, LX/0Quo;->LIZIZ:Z

    iput-object p3, p0, LX/0Quo;->LIZJ:Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    iput-object p4, p0, LX/0Quo;->LIZLLL:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    invoke-direct {p0}, LX/0MEh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V
    .locals 12

    move-object v6, p2

    iget-object v1, p0, LX/0Quo;->LIZ:LX/0Qrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, LX/1MwB;

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v1, "share_form"

    const-string v0, "url_form"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Quo;->LIZ:LX/0Qrk;

    invoke-interface {p3}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    check-cast v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v8, v0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p3}, LX/0OzE;->LJIIIIZZ()I

    move-result v0

    if-eq v0, v2, :cond_2

    instance-of v0, p3, LX/1MwB;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    :goto_1
    invoke-interface {p3}, LX/0OzE;->LJIIIIZZ()I

    move-result v11

    const/4 v10, 0x0

    move-object v7, p1

    invoke-virtual/range {v3 .. v11}, LX/0Qrk;->LJIILJJIL(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZI)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p3}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gif"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_photo"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "save"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p3}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_photo"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    invoke-interface {p3}, LX/0OzE;->LJIIIIZZ()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0
.end method

.method public final LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Qrk;->LJIJI(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Quo;->LIZLLL:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->je0()LX/0R0j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0R0j;->LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    invoke-virtual {v0}, LX/0Qrk;->LJIILIIL()V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LX/13rx;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/13rx;

    iget v2, v4, LX/13rx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/13rx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/13rx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/13rx;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/1ZXN;

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v0}, LX/1ZXN;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iput v1, v4, LX/13rx;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, p2, p3, v4}, LX/0Qrk;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/13rx;

    invoke-direct {v4, p0, p4}, LX/13rx;-><init>(LX/0Quo;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/1ZXL;->LIZ:LX/05vu;

    iget-object v0, v2, LX/1ZXN;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 13

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v3, v0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "open_long_press_panel_by_bottom_tips"

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_dismiss_panel_reason"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "slide_down"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "click_outside"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v5, v0, LX/0Qrk;->LIZLLL:LX/0583;

    if-eqz v5, :cond_2

    new-instance v4, LX/06gM;

    const/16 v0, 0x1c

    invoke-direct {v4, v0}, LX/06gM;-><init>(I)V

    iget-object v3, v4, LX/06gM;->LIZJ:Landroid/os/Bundle;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v4, LX/06gM;->LIZJ:Landroid/os/Bundle;

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "should_keep_loop_collection_sign"

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v5, v4}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    invoke-virtual {v0}, LX/0Qrk;->LJIILIIL()V

    const-class v7, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZLLL()V

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v1, v0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "extra_creator_manage_panel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1bYN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bYP;

    :goto_2
    sput-object v2, LX/1bYN;->LIZ:Ljava/lang/ref/WeakReference;

    sget-boolean v0, LX/1bYN;->LIZIZ:Z

    if-eqz v0, :cond_e

    sput-boolean v8, LX/1bYN;->LIZIZ:Z

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1bYP;->LIZIZ()V

    :cond_4
    :goto_3
    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-boolean v0, v0, LX/0Qrk;->LJFF:Z

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_action_key"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_action_code"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_platform"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_channel_code"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    if-nez v5, :cond_d

    if-nez v6, :cond_d

    :cond_5
    :goto_4
    sget-object v4, LX/087h;->LIZIZ:LX/087h;

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    invoke-virtual {v4, v0}, LX/087h;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v5, v0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const v0, 0x7f0800b2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_6
    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v4, v0, LX/0Qrk;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    const-class v7, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v4, :cond_c

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_5
    instance-of v0, v0, LX/05o3;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v4, v0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    instance-of v0, v4, LX/04FG;

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :cond_7
    :goto_6
    new-instance v4, LX/06f4;

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v4, v3, v0}, LX/06f4;-><init>(II)V

    const-string v0, "report"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v1, v4, LX/06f4;->LJI:Z

    :cond_8
    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_9
    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086p;

    invoke-interface {v0}, LX/086p;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v1, v0, LX/0Qrk;->LJIL:Ljava/lang/String;

    const-string v0, "graphic_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/06gM;

    const/16 v0, 0x1d

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_a
    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LJJIJIIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_b
    instance-of v0, v4, LX/05o3;

    if-nez v0, :cond_7

    const/4 v3, -0x1

    goto :goto_6

    :cond_c
    move-object v0, v2

    goto :goto_5

    :cond_d
    const-string v0, "captions"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eq v7, v3, :cond_5

    const-string v0, "copy"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eq v4, v3, :cond_5

    const-string v0, "auto_rotation"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "dislike"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_e
    sput-boolean v8, LX/1bYN;->LIZIZ:Z

    goto/16 :goto_3

    :cond_f
    move-object v1, v2

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113ccd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LJJIJ:LX/0Qsg;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Qsg;->LJIJ:Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_13
    iget-boolean v0, p0, LX/0Quo;->LIZIZ:Z

    if-eqz v0, :cond_14

    new-instance v0, LX/0krK;

    invoke-direct {v0, v8}, LX/0krK;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_14
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/0Quo;->LIZLLL:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->je0()LX/0R0j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0R0j;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Quo;->LIZLLL:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->je0()LX/0R0j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0R0j;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/view/View;LX/0QHO;LX/0R2k;)V
    .locals 3

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_0

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v0, v0, LX/0Qrk;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086p;

    invoke-interface {v0}, LX/086p;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/06gM;

    iget-object v0, p0, LX/0Quo;->LIZ:LX/0Qrk;

    iget-object v1, v0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x3

    invoke-direct {v2, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    iget-object v0, p0, LX/0Quo;->LIZJ:Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;->AY0()LX/0LYN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0LYN;->LJII(Landroid/view/View;LX/0QHO;LX/0R2k;)V

    :cond_2
    iget-boolean v0, p0, LX/0Quo;->LIZIZ:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0krK;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0krK;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    return-void
.end method
