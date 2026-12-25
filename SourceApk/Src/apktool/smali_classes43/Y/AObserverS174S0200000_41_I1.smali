.class public LY/AObserverS174S0200000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/1TwP;",
            ">;",
            "LX/1Twi;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/AObserverS174S0200000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/1TxU;

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TxU;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1TxO;->TEMPLATE:LX/1TxO;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->Na3(LX/1TxO;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/1TxU;

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TxU;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1TxO;->DESIGN:LX/1TxO;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->Na3(LX/1TxO;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$10(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    iget-object v0, v0, LX/1VCx;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Pa3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    iget-object v0, v0, LX/1VCx;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYl;

    if-eqz v2, :cond_1

    new-instance v1, LX/13bL;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/13bL;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    invoke-virtual {v0}, LX/1VCx;->LJFF()LX/1VD6;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD8;->LLLFZ()V

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    invoke-virtual {v0}, LX/1VCx;->LJFF()LX/1VD6;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1VDR;->LLJZ(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1C3B;

    instance-of v0, p1, LX/1C3D;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;->LLJJIJI:LX/1VEm;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1VEm;->LLJZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvEV65AWt9aa4QI9Kz1aPtELX8/2BmGMdOtyuhi+APtx5lIfd5gaHFDC4EZmJb2rA=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;->LJLJJI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0wGC;

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;->LLJJIJI:LX/1VEm;

    if-eqz v3, :cond_4

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LL:LX/0Pta;

    instance-of v0, v1, LX/0Ptb;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Ptb;

    invoke-virtual {v1}, LX/0Ptb;->LJIIL()Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/viewmodel/RelationViewModel;->LL:LX/0Pta;

    instance-of v0, v1, LX/0Ptb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ptb;

    invoke-virtual {v1}, LX/0Ptb;->LJIILIIL()Ljava/util/List;

    move-result-object v4

    :cond_3
    invoke-virtual {v3, v2, v4}, LX/1VEm;->LJI(Ljava/util/List;Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;->LLJJIJI:LX/1VEm;

    if-eqz v1, :cond_1

    check-cast p1, LX/0wGC;

    iget-object v0, p1, LX/0wGC;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1VEm;->LJFF(Ljava/util/List;)V

    return-void

    :cond_5
    move-object v2, v4

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/1C39;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4
.end method

.method public static final onChanged$12(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, p0

    iget-object v4, v0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1VAT;

    iget-object v0, v0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QrY;->LIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    const-string v3, "more"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/0KYN;->LJ(JLjava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/1VAT;->LLJJJJLIIL:LX/0QxD;

    if-eqz v2, :cond_1

    const-string v1, "chat_merge"

    iget-object v0, v4, LX/1VAT;->LLJJIJI:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v2, v0, v1}, LX/0QxD;->LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/1VAT;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    iget-object v0, v4, LX/1VAT;->LLJJIJI:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "default_edit_text_msg"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v0, v4, LX/1VAT;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v12, LX/1VAu;

    invoke-direct {v12, v4}, LX/1VAu;-><init>(LX/1VAT;)V

    iget-object v5, v4, LX/1VAT;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    if-eqz v5, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v6

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_filter_group_chat"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLF:Z

    iget-object v14, v4, LX/1VAT;->LLJL:LX/0Qyy;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLFF:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "search_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1VAT;->LLJJIJIIJIL:LX/0QHO;

    iget-object v3, v0, LX/0QHO;->LJJJJLI:Ljava/lang/Boolean;

    :cond_4
    const/4 v9, 0x0

    const/4 v11, 0x0

    move v15, v11

    move/from16 v18, v2

    move/from16 v19, v11

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 v17, v3

    invoke-interface/range {v6 .. v21}, LX/086p;->LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;

    :cond_5
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD4;

    iget-object v0, v0, LX/1VD4;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYl;

    if-eqz v2, :cond_0

    new-instance v1, LX/13bH;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/13bH;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1VD4;

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Qa3(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v4}, LX/1VD4;->LJFF()LX/1VCy;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD8;->LLLII()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "minis"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v8, Lcom/ss/android/ugc/aweme/minis/api/IMinisShareService;

    const/4 v9, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/api/IMinisShareService;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "minis_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Lcom/ss/android/ugc/aweme/minis/api/IMinisShareService;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v4}, LX/1VD4;->LJFF()LX/1VCy;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1VDR;->LLJZ(Ljava/util/List;)V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    const/4 v5, -0x1

    iput v5, v6, LX/03KK;->element:I

    invoke-virtual {v4}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-boolean v0, v0, LX/1VCW;->LJIJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_5

    add-int/lit8 v0, v2, 0x1

    iput v0, v6, LX/03KK;->element:I

    :cond_2
    iget v0, v6, LX/03KK;->element:I

    if-eq v0, v5, :cond_3

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v4, v6, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/1VD4;->LLJZ:LY/ARunnableS66S0200000_37_I1;

    iget-object v3, v4, LX/1VD4;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/1VD4;->LLJZ:LY/ARunnableS66S0200000_37_I1;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v2

    invoke-virtual {v4}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v1, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0MyA;->LJJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/09tD;)V

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final onChanged$14(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setInvitedEventId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f118d6c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LY()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setInvitedEventId(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LY()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v0, "invite failed"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/1TxU;

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TxU;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1TxO;->TEMPLATE:LX/1TxO;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->Na3(LX/1TxO;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/MediatorLiveData;

    iget-object p0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Twi;

    invoke-virtual {p0}, LX/1Twi;->LJ()LX/1TwP;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1TwH;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/1TwH;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-ne v1, v0, :cond_0

    iget-object p0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Twb;

    iget-object v1, p1, LX/1TwH;->LIZIZ:LX/1TwW;

    iget-object v0, p1, LX/1TwH;->LIZJ:LX/1Tvc;

    invoke-interface {p0, v1, v0}, LX/1Twb;->LIZ(LX/1TwW;LX/1Tvc;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$5(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;->pending:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/08Sh;

    invoke-direct {v0, p1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V2K;

    iget-object v0, v0, LX/1V2K;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/1VJb;

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;

    invoke-direct {v1, v0}, LX/1VJb;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;)V

    invoke-virtual {v2, v1}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$7(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/utils/SingleLiveData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/utils/SingleLiveData;->pending:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    iget-object v0, v0, LX/1VCx;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYl;

    if-eqz v2, :cond_0

    new-instance v1, LX/13bL;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/13bL;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1VCx;

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Qa3(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v4}, LX/1VCx;->LJFF()LX/1VD6;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD8;->LLLII()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0Qwo;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/1VCx;->LJFF()LX/1VD6;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1VDR;->LLJZ(Ljava/util/List;)V

    new-instance p0, LX/03KK;

    invoke-direct {p0}, LX/03KK;-><init>()V

    const/4 v5, -0x1

    iput v5, p0, LX/03KK;->element:I

    invoke-virtual {v4}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-boolean v0, v0, LX/1VCW;->LJIJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_5

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/03KK;->element:I

    :cond_3
    iget v0, p0, LX/03KK;->element:I

    if-eq v0, v5, :cond_4

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/1VCx;->LLJZ:LY/ARunnableS66S0200000_37_I1;

    iget-object v3, v4, LX/1VCx;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/1VCx;->LLJZ:LY/ARunnableS66S0200000_37_I1;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v2

    invoke-virtual {v4}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v1, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0MyA;->LJJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/09tD;)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final onChanged$9(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    invoke-virtual {v0}, LX/1VCx;->LJFF()LX/1VD6;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD8;->LLLFZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    invoke-virtual {v0}, LX/1VCx;->LJFF()LX/1VD6;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD8;->LLLII()V

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    iget-object v0, v0, LX/1VCx;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    iget-object v0, v0, LX/1VCx;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYl;

    if-eqz v2, :cond_3

    new-instance v1, LX/13bL;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/13bL;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LY/AObserverS174S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    invoke-virtual {v0}, LX/1VCx;->LJFF()LX/1VD6;

    move-result-object p0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0Qwo;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3}, LX/1VDR;->LLJZ(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS174S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$0(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$1(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$2(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$3(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$4(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$5(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$6(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$7(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$8(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$9(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$10(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$11(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$12(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$13(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS174S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS174S0200000_41_I1;->onChanged$14(LY/AObserverS174S0200000_41_I1;Ljava/lang/Object;)V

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
