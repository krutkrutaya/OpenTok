.class public LY/ACListenerS66S0300000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/ACListenerS66S0300000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GvY;

    iget-object v0, v0, LX/1GvY;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingParentCell;

    iget-object v4, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/035H;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingParentCell;->LLJJIJI:LX/1GvY;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1GvY;->LLJJIJIIJIL:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0f7t;->LIVE_TOOLS_PARENT:LX/0f7t;

    invoke-virtual {v0}, LX/0f7t;->getType()I

    move-result v1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v6, "auto_share"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingParentCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingParentCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Kq1()I

    move-result v7

    const/4 v8, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x18

    invoke-static/range {v5 .. v10}, LX/0KcY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v1, LX/1Gve;

    invoke-direct {v1, v3}, LX/1Gve;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingParentCell;)V

    const/16 v0, 0x2711

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GqP;

    invoke-virtual {v0}, LX/1GqP;->getMoreOperation()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_0
    new-instance v5, LX/12OC;

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GqP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/12OC;->LLJJJJLIIL:Z

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v1, LX/0NWe;->LJIIIIZZ:I

    iput-object p1, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    new-instance v3, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v2, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1GnE;

    iget-object v1, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GqP;

    const/16 v0, 0x36

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GnE;LX/1GqP;I)V

    invoke-virtual {v5, v3}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NWe;->LJIIL:Z

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GnE;

    iget-object v1, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isUnsubscribe()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const-string v4, "unsubscribed"

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GnE;

    invoke-static {v3, v0}, LX/1GqR;->LIZ(LX/063X;LX/1GnE;)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->channelCategory:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "category_type"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "subscribe_status"

    invoke-virtual {v3, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "message_menu_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v4, "subscribed"

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "click_longpress_download"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->Vy1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->gt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v0, :cond_7

    const-string v1, "photo"

    :goto_1
    const-string v0, "button_click_after_longpress_message"

    invoke-static {v0, v2, v3, v1}, LX/0KcY;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->CE2(Z)V

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->gt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object p0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Gvl;

    invoke-direct/range {v3 .. v9}, LX/1Gvl;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;JZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-void

    :cond_7
    const-string v1, "video"

    goto :goto_1
.end method

.method public static final onClick$3(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->CE2(Z)V

    iget-object v1, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v1, :cond_1

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJLLIL:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    iget-object p0, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "bpea-inbox_bulletin_copy_text"

    const v0, 0x5800101a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    :try_start_0
    invoke-static {v2}, LX/0vRY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "copy_im_label"

    invoke-static {v0, p1, v2, v1}, LX/1WRe;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1120bf

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "ttapy"

    invoke-static {v2, v1, v0}, LX/1G8H;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->et()Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    const-string v1, "obj_id"

    const-string v0, "contact_us"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLL:Ljava/util/Map;

    const-string v0, "user_resume_time"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_cost"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_pipo_object_click"

    invoke-static {v0, p1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GRX;

    iget-object v2, v0, LX/1GRX;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1GRX;->LIZ:LX/1GQS;

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIL(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GQd;

    iget-object v4, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1GRX;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, v4, LX/1GRX;->LIZ:LX/1GQS;

    invoke-static {v0}, LX/1GQY;->LIZIZ(LX/1GQS;)LX/1GP0;

    move-result-object v10

    iget-object v3, v4, LX/1GRX;->LIZ:LX/1GQS;

    iget-object v2, v4, LX/1GRX;->LIZLLL:Ljava/lang/String;

    iget-object v1, v4, LX/1GRX;->LJ:Ljava/lang/String;

    iget-object v0, v4, LX/1GRX;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, LX/1GQS;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 p1, 0x338

    move-object v9, v7

    move-object v12, v7

    move-object p0, v7

    invoke-static/range {v5 .. v14}, LX/13t6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/13t8;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, v4, LX/1GRX;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v2, v4, LX/1GRX;->LJFF:LX/1GQT;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/1GRX;->LJ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "promotion_tag"

    invoke-static {v2, v0, v1, v3}, LX/1GQT;->LIZLLL(LX/1GQT;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_1
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v9, 0x7f0a11e1

    invoke-virtual {v0, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_3

    add-int/lit8 v8, v3, 0x1

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    :goto_0
    if-ge v8, v7, :cond_1

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v0, v8, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a57d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f112052

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;->LLJJIJIIJIL:LX/04PO;

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ACListenerS66S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;->Xs()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;

    move-result-object v2

    iget v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;->LLJJIJI:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;->Ka3()V

    iget v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;->LLJJIJI:I

    sget v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;->LLJJJIL:I

    if-ge v1, v0, :cond_2

    const/16 v0, 0x1b4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS66S0300000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS66S0300000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS66S0300000_34_I1;->onClick$0(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS66S0300000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS66S0300000_34_I1;->onClick$1(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS66S0300000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS66S0300000_34_I1;->onClick$2(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS66S0300000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS66S0300000_34_I1;->onClick$3(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS66S0300000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS66S0300000_34_I1;->onClick$4(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS66S0300000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS66S0300000_34_I1;->onClick$5(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS66S0300000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS66S0300000_34_I1;->onClick$6(LY/ACListenerS66S0300000_34_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
