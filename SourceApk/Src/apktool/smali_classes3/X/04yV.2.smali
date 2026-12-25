.class public final LX/04yV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04yR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;LX/0OzE;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0mZd;)Z
    .locals 15

    move-object/from16 v9, p3

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v5

    :goto_0
    const/4 v3, 0x1

    if-nez v5, :cond_1

    return v3

    :cond_0
    move-object v5, v1

    goto :goto_0

    :cond_1
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "panel_source"

    const-string/jumbo v0, "share_panel"

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0QtU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v8

    if-nez v8, :cond_2

    return v3

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getPopupMsg()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v7

    sget-object v2, LX/0QtU;->LIZ:Ljava/util/List;

    invoke-interface/range {p2 .. p2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v11, p1

    if-nez v0, :cond_5

    invoke-interface/range {p2 .. p2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "save"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "save_photo"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1ZSo;->LIZ:LX/1ZSo;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Od0;

    move-object/from16 v7, p4

    invoke-direct {v0, v7, v11, v9}, LX/0Od0;-><init>(LX/0mZd;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1, v0, v4}, LX/1ZSo;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;LX/0Ocz;Z)V

    return v6

    :cond_4
    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getToastMsg()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v2

    if-eq v2, v3, :cond_7

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v12

    new-instance v14, LX/1fLI;

    invoke-direct {v14}, LX/1fLI;-><init>()V

    invoke-static/range {v9 .. v14}, LX/1MtN;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_a

    return v3

    :cond_7
    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_8
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_6

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_9

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v1}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v13}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    goto :goto_2

    :cond_9
    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v13}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_2

    :cond_a
    return v6
.end method

.method public final LIZJ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;ZLX/0QvQ;)V
    .locals 4

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v0

    invoke-interface {v0, v2}, LX/086p;->LJIILL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)LX/0QuW;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/13wr;

    invoke-direct {v0, v1, p1, v2, p4}, LX/13wr;-><init>(LX/0OzE;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QvQ;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0QuW;->LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    if-eqz p3, :cond_0

    sget-object v3, LX/1bYt;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    const-string v2, "key_create_group_tips_count"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0fMR;

    invoke-direct {v0, p1, p2}, LX/0fMR;-><init>(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(LX/0OzE;LX/0ax8;)I
    .locals 3

    sget-object v0, LX/0ax8;->ENHANCE_SHARE_ICON:LX/0ax8;

    if-ne p2, v0, :cond_b

    sget-object v0, LX/1Uxl;->LIZ:Ljava/util/Map;

    invoke-interface {p1}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b3aacc

    if-eq v1, v0, :cond_6

    const v0, -0x2fc5cb3

    if-eq v1, v0, :cond_2

    const v0, 0x3ea1c99c

    if-ne v1, v0, :cond_9

    const-string v0, "favorite"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p1, LX/1Me1;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Me1;

    iget-object v0, p1, LX/1Me1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f01031f

    return v0

    :cond_0
    const v0, 0x7f01031a

    return v0

    :cond_1
    invoke-interface {p1}, LX/0OzE;->LJIIJJI()I

    move-result v0

    return v0

    :cond_2
    const-string v0, "captions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p1, LX/0Qu1;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Qu1;

    invoke-virtual {p1}, LX/0Qu1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f01040e

    return v0

    :cond_3
    invoke-virtual {p1}, LX/0Qu1;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010411

    return v0

    :cond_4
    const v0, 0x7f010c5d

    return v0

    :cond_5
    invoke-interface {p1}, LX/0OzE;->LJIIJJI()I

    move-result v0

    return v0

    :cond_6
    const-string/jumbo v0, "report"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p1, LX/0Qu2;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0R1m;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f010716

    return v0

    :cond_7
    invoke-static {}, LX/0R1m;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const v0, 0x7f01070f

    return v0

    :cond_8
    const v0, 0x7f010815

    return v0

    :cond_9
    sget-object v1, LX/1Uxl;->LIZ:Ljava/util/Map;

    invoke-interface {p1}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_a
    invoke-interface {p1}, LX/0OzE;->LJIIJJI()I

    move-result v0

    return v0

    :cond_b
    sget-object v0, LX/0ax8;->NORMAL_ICON:LX/0ax8;

    if-ne p2, v0, :cond_c

    invoke-interface {p1}, LX/0OzE;->LJIIJJI()I

    move-result v0

    return v0

    :cond_c
    sget-object v0, LX/0ax8;->NORMAL_FILL_ICON:LX/0ax8;

    if-ne p2, v0, :cond_d

    invoke-interface {p1}, LX/0OzE;->LJFF()I

    move-result v0

    return v0

    :cond_d
    sget-object v0, LX/0ax8;->LONE_PRESS:LX/0ax8;

    if-ne p2, v0, :cond_19

    instance-of v0, p1, LX/1UxK;

    if-eqz v0, :cond_f

    check-cast p1, LX/1UxK;

    iget-object v0, p1, LX/1UxK;->LL:LX/1UxU;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1UxU;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_e

    iget v0, v0, LX/1UxJ;->LIZ:I

    return v0

    :cond_e
    invoke-virtual {p1}, LX/1UxK;->LJIIJJI()I

    move-result v0

    return v0

    :cond_f
    instance-of v0, p1, LX/1UxC;

    if-eqz v0, :cond_10

    check-cast p1, LX/1UxC;

    iget-object v0, p1, LX/1UxC;->LL:LX/1UxW;

    iget-object v0, v0, LX/1UxW;->LIZ:LX/1UxJ;

    iget v0, v0, LX/1UxJ;->LIZ:I

    return v0

    :cond_10
    instance-of v0, p1, LX/0SCZ;

    if-eqz v0, :cond_11

    const v0, 0x7f010987

    return v0

    :cond_11
    instance-of v0, p1, LX/1UxG;

    if-eqz v0, :cond_13

    check-cast p1, LX/1UxG;

    iget-object v0, p1, LX/1UxG;->LL:LX/1UxF;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_12

    iget v0, v0, LX/1UxJ;->LIZ:I

    return v0

    :cond_12
    invoke-virtual {p1}, LX/1UxG;->LJIIJJI()I

    move-result v0

    return v0

    :cond_13
    instance-of v0, p1, LX/1UxH;

    if-eqz v0, :cond_15

    check-cast p1, LX/1UxH;

    iget-object v0, p1, LX/1UxH;->LL:LX/1UxV;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1UxV;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_14

    iget v0, v0, LX/1UxJ;->LIZ:I

    return v0

    :cond_14
    invoke-virtual {p1}, LX/1UxH;->LJIIJJI()I

    move-result v0

    return v0

    :cond_15
    instance-of v0, p1, LX/1Uxe;

    if-eqz v0, :cond_17

    check-cast p1, LX/1Uxe;

    iget-object v0, p1, LX/1Uxe;->LL:LX/1Uxf;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1Uxf;->LIZ:LX/1Uxh;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1Uxh;->LIZ:LX/05Dm;

    if-eqz v0, :cond_16

    iget v0, v0, LX/05Dm;->LIZ:I

    return v0

    :cond_16
    invoke-virtual {p1}, LX/1Uxe;->LJIIJJI()I

    move-result v0

    return v0

    :cond_17
    instance-of v0, p1, LX/0Quc;

    if-eqz v0, :cond_18

    const v0, 0x7f010b01

    return v0

    :cond_18
    invoke-interface {p1}, LX/0OzE;->LJIIJJI()I

    move-result v0

    return v0

    :cond_19
    invoke-interface {p1}, LX/0OzE;->LJIIJJI()I

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0QuS;->LIZIZ()Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->preposeCreateGroup:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/06H0;->LJJI:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/06H0;->LJI:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJIIIZ:Ljava/lang/String;

    const-string v0, "panel_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJIIJ:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJIIJJI:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJIILLIIL:Ljava/lang/String;

    const-string/jumbo v0, "unique_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJIJI:Ljava/lang/String;

    const-string v0, "action_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06H0;->LJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/06H0;->LJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "scenario_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "status"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04xi;->LIZIZ:LX/04y1;

    if-eqz v1, :cond_0

    const-string v0, "action_clicked_block"

    invoke-interface {v1, v0, v2}, LX/04y1;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
